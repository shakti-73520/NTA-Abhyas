.class public final Lcom/penpencil/sarthi/ui/chat/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/l$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Lhap;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/sarthi/ui/chat/l$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/sarthi/ui/chat/l$a$a;-><init>(Lcom/penpencil/sarthi/ui/chat/l$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    iput-object v1, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 61
    .line 62
    iput v5, v2, Lcom/penpencil/sarthi/ui/chat/l$a$a;->d:I

    .line 63
    .line 64
    const-wide/16 v6, 0x32

    .line 65
    .line 66
    invoke-static {v6, v7, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_3
    move-object v7, v1

    .line 74
    :goto_1
    iget-object v6, v0, Lcom/penpencil/sarthi/ui/chat/l$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->S:Lkvx0;

    .line 89
    .line 90
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    move v9, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v9, v2

    .line 114
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->S:Lkvx0;

    .line 119
    .line 120
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 121
    .line 122
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move v10, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v10, v2

    .line 143
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->R:Lq461;

    .line 148
    .line 149
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->x()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBusy()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    move v11, v5

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move v11, v2

    .line 212
    :goto_4
    iget-object v1, v6, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->D:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->y()Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getBatchId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_5
    move-object/from16 v19, v2

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    const/4 v2, 0x0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    new-instance v12, Lkuh;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {v12, v6, v2}, Lkuh;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    new-instance v13, Lfs9;

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    invoke-direct {v13, v6, v2}, Lfs9;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Lluh;

    .line 254
    .line 255
    invoke-direct {v14, v6}, Lluh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 256
    .line 257
    .line 258
    new-instance v15, Lmuh;

    .line 259
    .line 260
    invoke-direct {v15, v6}, Lmuh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 261
    .line 262
    .line 263
    const/16 v20, 0x2

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move-object/from16 v17, v1

    .line 267
    .line 268
    invoke-static/range {v6 .. v20}, Lu6v0;->a(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Ljava/lang/String;ZZZLkuh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;ZLjava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/l$a;->a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
