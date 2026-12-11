.class public final Ls1s0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.domain.usecase.PlayerUWebSocketUseCase$1$1"
    f = "PlayerUWebSocketUseCase.kt"
    l = {
        0x2c,
        0x2f,
        0x32,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.field public final synthetic c:Lt1s0;


# direct methods
.method public constructor <init>(Lt1s0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1s0;",
            "Lhap<",
            "-",
            "Ls1s0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls1s0$a;->c:Lt1s0;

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
    new-instance v0, Ls1s0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ls1s0$a;->c:Lt1s0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ls1s0$a;-><init>(Lt1s0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ls1s0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls1s0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1s0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls1s0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-class v0, Lcom/penpencil/uxcc/player/models/LiveClassLDMToggleResponse;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/uxcc/player/models/LiveClassRescheduledResponse;

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/uxcc/player/models/PlayerEventResponse;

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 10
    .line 11
    iget-object v5, p0, Ls1s0$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v6, Llqp;->a:Llqp;

    .line 16
    .line 17
    iget v7, p0, Ls1s0$a;->a:I

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x3

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v11, :cond_0

    .line 26
    .line 27
    if-eq v7, v10, :cond_0

    .line 28
    .line 29
    if-eq v7, v9, :cond_0

    .line 30
    .line 31
    if-ne v7, v8, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :try_start_0
    sget-object v7, Ll840;->a:Lcom/google/gson/Gson;

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    sget-object v12, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v12, v5

    .line 64
    :goto_0
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v7, v12, v13}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    invoke-static {v4, v2, v3, v7}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    move-object v2, p1

    .line 77
    :goto_2
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerEventResponse;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/PlayerEventResponse;->getOperation()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v7, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->RESCHEDULED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget-object v12, p0, Ls1s0$a;->c:Lt1s0;

    .line 99
    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    sget-object v2, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception v0

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    goto :goto_5

    .line 124
    :goto_4
    invoke-static {v4, v1, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    :goto_5
    check-cast v0, Lcom/penpencil/uxcc/player/models/LiveClassRescheduledResponse;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_6
    iget-object v1, v12, Lt1s0;->c:Lot41;

    .line 136
    .line 137
    iput-object p1, p0, Ls1s0$a;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput v11, p0, Ls1s0$a;->a:I

    .line 140
    .line 141
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v6, :cond_d

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_7
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->SLIDE_UPDATED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->getValue()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    iget-object v0, v12, Lt1s0;->b:Lowt;

    .line 162
    .line 163
    iput-object p1, p0, Ls1s0$a;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput v10, p0, Ls1s0$a;->a:I

    .line 166
    .line 167
    invoke-interface {v0, p0}, Lowt;->a(Labb1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v6, :cond_d

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_8
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->COMPLETED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->getValue()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v0, v12, Lt1s0;->d:Lot41;

    .line 187
    .line 188
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    iput-object p1, p0, Ls1s0$a;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput v9, p0, Ls1s0$a;->a:I

    .line 193
    .line 194
    invoke-virtual {v0, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v6, :cond_d

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->TOGGLE_LOW_DATA_MODE:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->getValue()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_d

    .line 212
    .line 213
    :try_start_2
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 214
    .line 215
    if-nez v5, :cond_a

    .line 216
    .line 217
    sget-object v2, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_6

    .line 224
    :catch_2
    move-exception v1

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    :goto_6
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    goto :goto_8

    .line 235
    :goto_7
    invoke-static {v4, v0, v3, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 236
    .line 237
    .line 238
    move-object v0, p1

    .line 239
    :goto_8
    check-cast v0, Lcom/penpencil/uxcc/player/models/LiveClassLDMToggleResponse;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/LiveClassLDMToggleResponse;->getData()Lcom/penpencil/uxcc/player/models/LiveClassLDMToggle;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_b

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_b
    iget-object v1, v12, Lt1s0;->e:Lot41;

    .line 251
    .line 252
    iput-object p1, p0, Ls1s0$a;->b:Ljava/lang/Object;

    .line 253
    .line 254
    iput v8, p0, Ls1s0$a;->a:I

    .line 255
    .line 256
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v6, :cond_d

    .line 261
    .line 262
    :goto_9
    return-object v6

    .line 263
    :cond_c
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_d
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
