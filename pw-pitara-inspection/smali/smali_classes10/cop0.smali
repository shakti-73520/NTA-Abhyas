.class public final Lcop0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.pastconversation.PastConversationScreenViewModel$deleteConversation$1"
    f = "PastConversationScreenViewModel.kt"
    l = {
        0x5b,
        0x69,
        0x71,
        0x7c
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
.field public a:Ljava/util/Set;

.field public b:Lmry0;

.field public c:Lrry0;

.field public d:Ldop0;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldop0;

.field public final synthetic j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldop0;Ljava/util/Set;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldop0;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lcop0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcop0;->i:Ldop0;

    .line 2
    .line 3
    iput-object p2, p0, Lcop0;->j:Ljava/util/Set;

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
    new-instance v0, Lcop0;

    .line 2
    .line 3
    iget-object v1, p0, Lcop0;->i:Ldop0;

    .line 4
    .line 5
    iget-object v2, p0, Lcop0;->j:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcop0;-><init>(Ldop0;Ljava/util/Set;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcop0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcop0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcop0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcop0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcop0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcop0;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v7, p0, Lcop0;->i:Ldop0;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v5, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcop0;->a:Ljava/util/Set;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v0, p0, Lcop0;->f:I

    .line 44
    .line 45
    iget-object v2, p0, Lcop0;->e:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v5, p0, Lcop0;->d:Ldop0;

    .line 48
    .line 49
    iget-object v6, p0, Lcop0;->c:Lrry0;

    .line 50
    .line 51
    iget-object v8, p0, Lcop0;->b:Lmry0;

    .line 52
    .line 53
    iget-object v9, p0, Lcop0;->a:Ljava/util/Set;

    .line 54
    .line 55
    check-cast v9, Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object v8, v10

    .line 63
    move-object v10, v6

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcop0$a;

    .line 78
    .line 79
    invoke-direct {p1, v6, v12}, Labb1;-><init>(ILhap;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcop0;->h:Ljava/lang/Object;

    .line 83
    .line 84
    iput v5, p0, Lcop0;->g:I

    .line 85
    .line 86
    invoke-virtual {v7, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_5
    :goto_0
    iget-object p1, p0, Lcop0;->j:Ljava/util/Set;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v5, 0xa

    .line 101
    .line 102
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    new-instance v8, Lcop0$d;

    .line 130
    .line 131
    invoke-direct {v8, v7, v5, v12}, Lcop0$d;-><init>(Ldop0;ILhap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v12, v12, v8, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iput-object v12, p0, Lcop0;->h:Ljava/lang/Object;

    .line 143
    .line 144
    iput v6, p0, Lcop0;->g:I

    .line 145
    .line 146
    invoke-static {v2, p0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_7

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 155
    .line 156
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lmry0;

    .line 162
    .line 163
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lrry0;

    .line 167
    .line 168
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    .line 172
    .line 173
    iput-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v6, 0x0

    .line 182
    move-object v8, v0

    .line 183
    move-object v9, v2

    .line 184
    move-object v10, v5

    .line 185
    move v0, v6

    .line 186
    move-object v5, v7

    .line 187
    move-object v2, p1

    .line 188
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Los00;

    .line 215
    .line 216
    new-instance v11, Lcop0$b;

    .line 217
    .line 218
    invoke-direct {v11, v8, v6, v9, v10}, Lcop0$b;-><init>(Ljava/util/Set;ILmry0;Lrry0;)V

    .line 219
    .line 220
    .line 221
    iput-object v12, p0, Lcop0;->h:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v6, v8

    .line 224
    check-cast v6, Ljava/util/Set;

    .line 225
    .line 226
    iput-object v6, p0, Lcop0;->a:Ljava/util/Set;

    .line 227
    .line 228
    iput-object v9, p0, Lcop0;->b:Lmry0;

    .line 229
    .line 230
    iput-object v10, p0, Lcop0;->c:Lrry0;

    .line 231
    .line 232
    iput-object v5, p0, Lcop0;->d:Ldop0;

    .line 233
    .line 234
    iput-object v2, p0, Lcop0;->e:Ljava/util/Iterator;

    .line 235
    .line 236
    iput v0, p0, Lcop0;->f:I

    .line 237
    .line 238
    iput v4, p0, Lcop0;->g:I

    .line 239
    .line 240
    invoke-virtual {v5, p1, v11, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v1, :cond_8

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    new-instance v6, Lcop0$c;

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-direct/range {v6 .. v11}, Lcop0$c;-><init>(Ldop0;Ljava/util/Set;Lmry0;Lrry0;Lhap;)V

    .line 251
    .line 252
    .line 253
    iput-object v12, p0, Lcop0;->h:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v12, p0, Lcop0;->a:Ljava/util/Set;

    .line 256
    .line 257
    iput-object v12, p0, Lcop0;->b:Lmry0;

    .line 258
    .line 259
    iput-object v12, p0, Lcop0;->c:Lrry0;

    .line 260
    .line 261
    iput-object v12, p0, Lcop0;->d:Ldop0;

    .line 262
    .line 263
    iput-object v12, p0, Lcop0;->e:Ljava/util/Iterator;

    .line 264
    .line 265
    iput v3, p0, Lcop0;->g:I

    .line 266
    .line 267
    invoke-virtual {v7, v6, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v1, :cond_a

    .line 272
    .line 273
    :goto_4
    return-object v1

    .line 274
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p1
.end method
