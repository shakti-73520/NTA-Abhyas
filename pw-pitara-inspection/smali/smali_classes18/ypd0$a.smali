.class public final Lypd0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$observeSocketConnectionFlow$1$1"
    f = "LiveClassViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lypd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lypd0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lypd0$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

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
    new-instance v0, Lypd0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lypd0$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lypd0$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lypd0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lypd0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lypd0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lypd0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lypd0$a;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v1, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 6
    .line 7
    iget-object v2, v0, Lypd0$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;->a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v4, Llb90;->b:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v6

    .line 45
    :goto_0
    const-string v7, "connected"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v4, v7, v6}, Ldkd0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/g;

    .line 55
    .line 56
    invoke-direct {v2, v3, v6}, Lcom/penpencil/live_class/presentation/viewmodel/g;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v6, v6, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->D(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    sget-object v4, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;->a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-object v4, v4, Llb90;->b:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v4, v6

    .line 91
    :goto_1
    const-string v7, "reconnected"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4, v7, v6}, Ldkd0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/g;

    .line 101
    .line 102
    invoke-direct {v2, v3, v6}, Lcom/penpencil/live_class/presentation/viewmodel/g;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6, v6, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->D(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    instance-of v4, v2, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    iget-object v4, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    iget-object v6, v5, Llb90;->b:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    move-object v8, v2

    .line 132
    check-cast v8, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v5, "error"

    .line 139
    .line 140
    invoke-virtual {v1, v4, v6, v5, v2}, Ldkd0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 144
    .line 145
    iget-object v10, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v1, Lypd0$a$a;

    .line 148
    .line 149
    const-string v6, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v2, 0x1

    .line 153
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 154
    .line 155
    const-string v5, "updateState"

    .line 156
    .line 157
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    move-object v12, v1

    .line 161
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 166
    .line 167
    iget-object v13, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 168
    .line 169
    new-instance v14, Lypd0$a$b;

    .line 170
    .line 171
    const-string v6, "setEffect(Lcom/penpencil/core/ui/viewmodel/UiEffect;)V"

    .line 172
    .line 173
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 174
    .line 175
    const-string v5, "setEffect"

    .line 176
    .line 177
    move-object v1, v14

    .line 178
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    iget-boolean v1, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 182
    .line 183
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/a0;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    move-object v11, v10

    .line 187
    move/from16 v16, v1

    .line 188
    .line 189
    invoke-virtual/range {v9 .. v16}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;->getCode()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v2, 0x191

    .line 204
    .line 205
    if-ne v1, v2, :cond_8

    .line 206
    .line 207
    iget-boolean v1, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->k0:Z

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    iput-boolean v1, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->k0:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->b0()Lj161;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    instance-of v2, v2, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 229
    .line 230
    iget-object v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    iget-object v4, v4, Llb90;->b:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    move-object v4, v6

    .line 238
    :goto_2
    const-string v5, "disconnected"

    .line 239
    .line 240
    invoke-virtual {v1, v2, v4, v5, v6}, Ldkd0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v8, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 244
    .line 245
    move-object v9, v8

    .line 246
    iget-object v8, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v1, Lypd0$a$c;

    .line 249
    .line 250
    const-string v6, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v2, 0x1

    .line 254
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 255
    .line 256
    const-string v5, "updateState"

    .line 257
    .line 258
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    move-object v10, v1

    .line 262
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 267
    .line 268
    iget-object v11, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 269
    .line 270
    new-instance v1, Lypd0$a$d;

    .line 271
    .line 272
    const-string v6, "setEffect(Lcom/penpencil/core/ui/viewmodel/UiEffect;)V"

    .line 273
    .line 274
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 275
    .line 276
    const-string v5, "setEffect"

    .line 277
    .line 278
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    iget-boolean v14, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 282
    .line 283
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/a0;->f:Ljava/util/ArrayList;

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object v7, v9

    .line 287
    move-object v9, v8

    .line 288
    move-object v12, v1

    .line 289
    invoke-virtual/range {v7 .. v14}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1
.end method
