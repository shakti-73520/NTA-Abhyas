.class public final Lgxk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxk0$a;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lt5d0;

    .line 2
    .line 3
    instance-of p2, p1, Lt5d0$b;

    .line 4
    .line 5
    iget-object v0, p0, Lgxk0$a;->a:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lt5d0$b;

    .line 11
    .line 12
    iget-object v1, p2, Lt5d0$b;->c:Lvza0;

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p2, Lt5d0$b;->b:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Laxk0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, p1, v1}, Laxk0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p2, Lbxk0;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lbxk0;-><init>(Lt5d0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    instance-of p2, p1, Lt5d0$d;

    .line 43
    .line 44
    if-eqz p2, :cond_a

    .line 45
    .line 46
    new-instance p2, Lcxk0;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcxk0;-><init>(Lt5d0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Lt5d0$d;

    .line 56
    .line 57
    iget-object v1, p2, Lt5d0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lyxk0;

    .line 69
    .line 70
    iget-object v3, v3, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 71
    .line 72
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-boolean p2, p2, Lt5d0$d;->b:Z

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Ldxk0;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {p2, v2, v5}, Ldxk0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lyxk0;

    .line 96
    .line 97
    iget-object p2, p2, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ltsk0;

    .line 104
    .line 105
    iget-object p2, p2, Ltsk0;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ltsk0;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    iget-object v5, v5, Ltsk0;->d:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v5, v4

    .line 119
    :goto_0
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v8, -0x1

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ltsk0;

    .line 142
    .line 143
    iget-object v7, v7, Ltsk0;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move v6, v8

    .line 156
    :goto_2
    if-eq v6, v8, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lyxk0;

    .line 163
    .line 164
    iget-object p2, p2, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-interface {v2, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lyxk0;

    .line 183
    .line 184
    iget-object p2, p2, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 185
    .line 186
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lyxk0;

    .line 194
    .line 195
    iget-object p2, p2, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 196
    .line 197
    invoke-static {p2}, Lvsj;->k(Ljava/util/List;)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v5, Lkxk0;

    .line 208
    .line 209
    invoke-direct {v5, v3, p2, v0, v4}, Lkxk0;-><init>(IILcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 210
    .line 211
    .line 212
    const/4 p2, 0x3

    .line 213
    invoke-static {v2, v4, v4, v5, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Lyxk0;

    .line 221
    .line 222
    iget-boolean p2, p2, Lyxk0;->c:Z

    .line 223
    .line 224
    if-eqz p2, :cond_c

    .line 225
    .line 226
    check-cast v1, Ljava/util/Collection;

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    new-instance p2, Lexk0;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Lexk0;-><init>(Lt5d0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    instance-of p2, p1, Lt5d0$c;

    .line 247
    .line 248
    if-eqz p2, :cond_b

    .line 249
    .line 250
    new-instance p1, Lxcg;

    .line 251
    .line 252
    const/4 p2, 0x1

    .line 253
    invoke-direct {p1, p2}, Lxcg;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    instance-of p2, p1, Lt5d0$a;

    .line 261
    .line 262
    if-eqz p2, :cond_d

    .line 263
    .line 264
    move-object p2, p1

    .line 265
    check-cast p2, Lt5d0$a;

    .line 266
    .line 267
    iget-object p2, p2, Lt5d0$a;->b:Ltal;

    .line 268
    .line 269
    invoke-virtual {v0, p2}, Lf77;->show(Ltal;)V

    .line 270
    .line 271
    .line 272
    new-instance p2, Lfxk0;

    .line 273
    .line 274
    invoke-direct {p2, p1}, Lfxk0;-><init>(Lt5d0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_d
    new-instance p1, Ltok0;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw p1
.end method
