.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$joinMeet$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0x82d,
        0x834,
        0x837
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->V0()V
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v6, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_6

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/SetSarthiCwocParamsDto;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v1, v5, v7}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/SetSarthiCwocParamsDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v4, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->a:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->j(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/SetSarthiCwocParamsDto;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    :goto_0
    move-object v7, p1

    .line 79
    check-cast v7, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 80
    .line 81
    if-eqz v7, :cond_e

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iput-object v1, v6, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Y:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_d

    .line 105
    .line 106
    iput v3, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->a:I

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    xor-int/lit8 v10, p1, 0x1

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->y()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getBatchId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v8, p1

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object v8, v1

    .line 143
    :goto_1
    new-instance p1, Lhqh;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {p1, v6, v2}, Lhqh;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    const-string v2, "<this>"

    .line 150
    .line 151
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "saarthiBusyCheck"

    .line 155
    .line 156
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "joinMeet"

    .line 160
    .line 161
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lhqh;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    sget p1, Lq6x0;->sarthiChatWithCoaches:I

    .line 189
    .line 190
    new-instance v5, La6v0;

    .line 191
    .line 192
    invoke-direct/range {v5 .. v10}, La6v0;-><init>(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Ljava/lang/String;ZZ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, p1, v5}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBusy()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {p1}, Lhqh;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_a

    .line 222
    .line 223
    sget p1, Lq6x0;->sarthiChatWithCoaches:I

    .line 224
    .line 225
    new-instance v2, Lj6v0;

    .line 226
    .line 227
    invoke-direct {v2, v7, v8}, Lj6v0;-><init>(Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, p1, v2}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 234
    .line 235
    sget-object p1, Lr8s;->b:Lr8s;

    .line 236
    .line 237
    new-instance v2, Lcth;

    .line 238
    .line 239
    invoke-direct {v2, v6, v1}, Lcth;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_b

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_3
    if-ne p1, v0, :cond_c

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_d
    iput v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$j;->a:I

    .line 258
    .line 259
    invoke-static {v6, v7, p0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->D0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Llap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_e

    .line 264
    .line 265
    :goto_5
    return-object v0

    .line 266
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
