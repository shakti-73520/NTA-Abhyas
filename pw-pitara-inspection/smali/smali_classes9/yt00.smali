.class public final Lyt00;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Lps00<",
        "Ljava/lang/Object;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lqry0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxt00;

.field public final synthetic g:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxt00;Los00;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt00;->f:Lxt00;

    .line 2
    .line 3
    iput-object p2, p0, Lyt00;->g:Los00;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lps00;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lyt00;

    .line 8
    .line 9
    iget-object v1, p0, Lyt00;->f:Lxt00;

    .line 10
    .line 11
    iget-object v2, p0, Lyt00;->g:Los00;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lyt00;-><init>(Lxt00;Los00;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lyt00;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lyt00;->e:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lyt00;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    if-eq v2, v4, :cond_2

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lyt00;->a:Lrry0;

    .line 17
    .line 18
    iget-object v6, v0, Lyt00;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ln2y0;

    .line 21
    .line 22
    iget-object v7, v0, Lyt00;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lps00;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v8, v7

    .line 30
    move-object v7, v6

    .line 31
    :cond_0
    move-object v6, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-object v2, v0, Lyt00;->b:Lqry0;

    .line 42
    .line 43
    iget-object v6, v0, Lyt00;->a:Lrry0;

    .line 44
    .line 45
    iget-object v7, v0, Lyt00;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Ln2y0;

    .line 48
    .line 49
    iget-object v8, v0, Lyt00;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lps00;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lyt00;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkqp;

    .line 63
    .line 64
    iget-object v6, v0, Lyt00;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lps00;

    .line 67
    .line 68
    new-instance v7, Lyt00$c;

    .line 69
    .line 70
    iget-object v8, v0, Lyt00;->g:Los00;

    .line 71
    .line 72
    invoke-direct {v7, v8, v5}, Lyt00$c;-><init>(Los00;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7}, Lh4u0;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Ll4u0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v7, Lrry0;

    .line 80
    .line 81
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    move-object v6, v7

    .line 86
    move-object v7, v2

    .line 87
    :goto_0
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v9, Lc7l0;->c:Lxeb1;

    .line 90
    .line 91
    if-eq v2, v9, :cond_a

    .line 92
    .line 93
    new-instance v2, Lqry0;

    .line 94
    .line 95
    invoke-direct {v2}, Lqry0;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v9, v6, Lrry0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    iget-object v9, v0, Lyt00;->f:Lxt00;

    .line 103
    .line 104
    iget-wide v9, v9, Lxt00;->a:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    iput-wide v9, v2, Lqry0;->a:J

    .line 115
    .line 116
    const-wide/16 v11, 0x0

    .line 117
    .line 118
    cmp-long v9, v9, v11

    .line 119
    .line 120
    if-ltz v9, :cond_7

    .line 121
    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    iget-object v9, v6, Lrry0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object v10, Lc7l0;->a:Lxeb1;

    .line 127
    .line 128
    if-ne v9, v10, :cond_4

    .line 129
    .line 130
    move-object v9, v5

    .line 131
    :cond_4
    iput-object v8, v0, Lyt00;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v0, Lyt00;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v0, Lyt00;->a:Lrry0;

    .line 136
    .line 137
    iput-object v2, v0, Lyt00;->b:Lqry0;

    .line 138
    .line 139
    iput v4, v0, Lyt00;->c:I

    .line 140
    .line 141
    invoke-interface {v8, v9, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-ne v9, v1, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    :goto_1
    iput-object v5, v6, Lrry0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_6
    move-object/from16 v17, v6

    .line 151
    .line 152
    move-object v6, v2

    .line 153
    move-object/from16 v2, v17

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string v2, "Debounce timeout should not be negative"

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :goto_2
    new-instance v10, Lim31;

    .line 165
    .line 166
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-direct {v10, v9}, Lim31;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v2, Lrry0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    iget-wide v11, v6, Lqry0;->a:J

    .line 178
    .line 179
    new-instance v15, Lyt00$a;

    .line 180
    .line 181
    invoke-direct {v15, v5, v8, v2}, Lyt00$a;-><init>(Lhap;Lps00;Lrry0;)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Llul0;

    .line 185
    .line 186
    invoke-direct {v6, v11, v12}, Llul0;-><init>(J)V

    .line 187
    .line 188
    .line 189
    sget-object v12, Lkul0;->a:Lkul0;

    .line 190
    .line 191
    const-string v9, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 192
    .line 193
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x3

    .line 197
    invoke-static {v9, v12}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v9, Lim31$a;

    .line 201
    .line 202
    sget-object v14, Llm31;->e:Lxeb1;

    .line 203
    .line 204
    sget-object v13, Llm31$a;->a:Llm31$a;

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object v11, v6

    .line 209
    invoke-direct/range {v9 .. v16}, Lim31$a;-><init>(Lim31;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lxeb1;Labb1;Lkotlin/jvm/functions/Function3;)V

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-virtual {v10, v9, v6}, Lim31;->j(Lim31$a;Z)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-interface {v7}, Ln2y0;->x()Lml31;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    new-instance v9, Lyt00$b;

    .line 221
    .line 222
    invoke-direct {v9, v5, v8, v2}, Lyt00$b;-><init>(Lhap;Lps00;Lrry0;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v6, v9}, Lim31;->i(Lml31;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    iput-object v8, v0, Lyt00;->d:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, v0, Lyt00;->e:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v2, v0, Lyt00;->a:Lrry0;

    .line 233
    .line 234
    iput-object v5, v0, Lyt00;->b:Lqry0;

    .line 235
    .line 236
    iput v3, v0, Lyt00;->c:I

    .line 237
    .line 238
    sget-object v6, Lim31;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 239
    .line 240
    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    instance-of v6, v6, Lim31$a;

    .line 245
    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    invoke-virtual {v10, v0}, Lim31;->f(Llap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    invoke-virtual {v10, v0}, Lim31;->g(Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_3
    if-ne v6, v1, :cond_0

    .line 258
    .line 259
    :goto_4
    return-object v1

    .line 260
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1
.end method
