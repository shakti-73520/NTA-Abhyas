.class public final Lpxr0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.domain.usecase.PlayerMqttUseCase$onMessageArrived$1"
    f = "PlayerMqttUseCase.kt"
    l = {
        0x4f,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxr0;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpxr0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpxr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpxr0;",
            "Lhap<",
            "-",
            "Lpxr0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpxr0$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpxr0$b;->c:Lpxr0;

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
    new-instance p1, Lpxr0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lpxr0$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpxr0$b;->c:Lpxr0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpxr0$b;-><init>(Ljava/lang/String;Lpxr0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lpxr0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpxr0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpxr0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Lcom/penpencil/uxcc/player/models/LiveClassRescheduledResponse;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 6
    .line 7
    const-class v3, Lcom/penpencil/uxcc/player/models/PlayerEventResponse;

    .line 8
    .line 9
    iget-object v4, p0, Lpxr0$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, p0, Lpxr0$b;->a:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v8, :cond_0

    .line 20
    .line 21
    if-ne v6, v7, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    sget-object v9, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v6

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v9, v4

    .line 54
    :goto_0
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v6, v9, v10}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    invoke-static {v2, v3, v1, v6}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    move-object v3, p1

    .line 67
    :goto_2
    check-cast v3, Lcom/penpencil/uxcc/player/models/PlayerEventResponse;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/PlayerEventResponse;->getOperation()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v6, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->RESCHEDULED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->getValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v9, p0, Lpxr0$b;->c:Lpxr0;

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    sget-object v4, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :catch_1
    move-exception v3

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_3
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    goto :goto_5

    .line 114
    :goto_4
    invoke-static {v2, v0, v1, v3}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    check-cast p1, Lcom/penpencil/uxcc/player/models/LiveClassRescheduledResponse;

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    iget-object v0, v9, Lpxr0;->g:Lot41;

    .line 125
    .line 126
    iput v8, p0, Lpxr0$b;->a:I

    .line 127
    .line 128
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v5, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    sget-object p1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->SLIDE_UPDATED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->getValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    iget-object p1, v9, Lpxr0;->d:Lowt;

    .line 148
    .line 149
    iput v7, p0, Lpxr0$b;->a:I

    .line 150
    .line 151
    invoke-interface {p1, p0}, Lowt;->a(Labb1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v5, :cond_8

    .line 156
    .line 157
    :goto_6
    return-object v5

    .line 158
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
