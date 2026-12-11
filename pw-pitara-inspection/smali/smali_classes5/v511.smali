.class public final Lv511;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$loadSaarthiChatNotificationCountList$1"
    f = "SaarthiViewModel.kt"
    l = {
        0x259,
        0x25a,
        0x262,
        0x264,
        0x268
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lv511;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv511;->c:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lv511;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lv511;->e:Ljava/lang/String;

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
    new-instance p1, Lv511;

    .line 2
    .line 3
    iget-object v0, p0, Lv511;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lv511;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lv511;->c:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv511;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv511;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv511;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lv511;->c:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->v:Lkvx0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->Q:Lot41;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lv511;->b:I

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    if-eq v4, v9, :cond_3

    .line 20
    .line 21
    if-eq v4, v8, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-eq v4, v6, :cond_1

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v0, p0, Lv511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 87
    .line 88
    invoke-virtual {v4, v10}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->setUnreadCount(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput v9, p0, Lv511;->b:I

    .line 95
    .line 96
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v3, :cond_6

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_6
    :goto_1
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->i:Ldd20;

    .line 105
    .line 106
    iput v8, p0, Lv511;->b:I

    .line 107
    .line 108
    iget-object v4, p0, Lv511;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v4, p0}, Ldd20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v3, :cond_7

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_7
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 119
    .line 120
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 121
    .line 122
    if-eqz v4, :cond_e

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/List;

    .line 132
    .line 133
    if-eqz v4, :cond_d

    .line 134
    .line 135
    move-object v8, v4

    .line 136
    check-cast v8, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    xor-int/2addr v8, v9

    .line 143
    if-ne v8, v9, :cond_d

    .line 144
    .line 145
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 146
    .line 147
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_b

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 172
    .line 173
    move-object v8, v4

    .line 174
    check-cast v8, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object v11, v9

    .line 191
    check-cast v11, Lcom/penpencil/sarthi/domain/model/SarthiChatUnreadNotification;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v11}, Lcom/penpencil/sarthi/domain/model/SarthiChatUnreadNotification;->getSubjectId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    const/4 v9, 0x0

    .line 209
    :goto_4
    check-cast v9, Lcom/penpencil/sarthi/domain/model/SarthiChatUnreadNotification;

    .line 210
    .line 211
    if-eqz v9, :cond_a

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/SarthiChatUnreadNotification;->getUnreadCount()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move v8, v10

    .line 219
    :goto_5
    invoke-virtual {v6, v8}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->setUnreadCount(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    iget-object v1, p0, Lv511;->e:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->V0:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    iput-object p1, p0, Lv511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 230
    .line 231
    iput v7, p0, Lv511;->b:I

    .line 232
    .line 233
    invoke-virtual {v2, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v3, :cond_c

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move-object v0, p1

    .line 241
    :goto_6
    move-object p1, v0

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    iput-object p1, p0, Lv511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 246
    .line 247
    iput v6, p0, Lv511;->b:I

    .line 248
    .line 249
    invoke-virtual {v2, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v3, :cond_c

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    :goto_7
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 257
    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    move-object v0, p1

    .line 261
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lly10;

    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    iput-object p1, p0, Lv511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 272
    .line 273
    iput v5, p0, Lv511;->b:I

    .line 274
    .line 275
    invoke-virtual {v2, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v3, :cond_f

    .line 280
    .line 281
    :goto_8
    return-object v3

    .line 282
    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
