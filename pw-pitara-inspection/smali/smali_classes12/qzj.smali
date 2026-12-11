.class public final synthetic Lqzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/feature/blockscreens/a;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/feature/blockscreens/a;Lrry0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzj;->a:Lcom/battleground/feature/blockscreens/a;

    iput-object p2, p0, Lqzj;->b:Lrry0;

    iput-object p3, p0, Lqzj;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;

    .line 2
    .line 3
    sget v1, Lazj0;->a:I

    .line 4
    .line 5
    sget-object v1, Lr780;->a:Lkgj;

    .line 6
    .line 7
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "payload"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lqzj;->a:Lcom/battleground/feature/blockscreens/a;

    .line 27
    .line 28
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ln8h;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v1, v0, v4}, Ln8h;-><init>(Lcom/battleground/feature/blockscreens/a;Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqzj;->b:Lrry0;

    .line 43
    .line 44
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v4

    .line 56
    :goto_0
    const-string v8, "battleground"

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/battleground/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v0, v4

    .line 79
    :goto_1
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, -0x1

    .line 87
    if-ne v2, v3, :cond_4

    .line 88
    .line 89
    new-instance v5, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 90
    .line 91
    sget-object v0, Lqu41;->a:[Lqu41;

    .line 92
    .line 93
    const-string v9, "Permanantely Block"

    .line 94
    .line 95
    const-string v10, "YES"

    .line 96
    .line 97
    const-string v6, "DEFAULT"

    .line 98
    .line 99
    const-string v7, "ok"

    .line 100
    .line 101
    invoke-direct/range {v5 .. v10}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lcom/battleground/feature/blockscreens/a;->e(Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x1

    .line 116
    if-ne v2, v3, :cond_6

    .line 117
    .line 118
    new-instance v5, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 119
    .line 120
    sget-object v0, Lqu41;->a:[Lqu41;

    .line 121
    .line 122
    const-string v9, "24 Hours"

    .line 123
    .line 124
    const-string v10, "YES"

    .line 125
    .line 126
    const-string v6, "DEFAULT"

    .line 127
    .line 128
    const-string v7, "ok"

    .line 129
    .line 130
    invoke-direct/range {v5 .. v10}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lcom/battleground/feature/blockscreens/a;->e(Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v2, 0x1e

    .line 145
    .line 146
    if-ne v0, v2, :cond_9

    .line 147
    .line 148
    new-instance v5, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 149
    .line 150
    sget-object v0, Lqu41;->a:[Lqu41;

    .line 151
    .line 152
    const-string v9, "30 Days"

    .line 153
    .line 154
    const-string v10, "YES"

    .line 155
    .line 156
    const-string v6, "DEFAULT"

    .line 157
    .line 158
    const-string v7, "ok"

    .line 159
    .line 160
    invoke-direct/range {v5 .. v10}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Lcom/battleground/feature/blockscreens/a;->e(Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_4
    new-instance v5, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 168
    .line 169
    sget-object v0, Lqu41;->a:[Lqu41;

    .line 170
    .line 171
    sget-object v0, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const-string v10, "NO"

    .line 178
    .line 179
    const-string v6, "DEFAULT"

    .line 180
    .line 181
    const-string v7, "ok"

    .line 182
    .line 183
    invoke-direct/range {v5 .. v10}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lcom/battleground/feature/blockscreens/a;->e(Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_5
    iget-object v0, v1, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 190
    .line 191
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v5, v1

    .line 196
    check-cast v5, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 197
    .line 198
    new-instance v6, Lcom/battleground/others/mvi/UiState$a;

    .line 199
    .line 200
    invoke-direct {v6, v4}, Lcom/battleground/others/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    const/16 v11, 0x1e

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v5 .. v12}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/others/mvi/UiState;Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/battleground/feature/blockscreens/result/ErrorData;ZLcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    iget-object v1, p0, Lqzj;->c:Lfti0;

    .line 220
    .line 221
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0
.end method
