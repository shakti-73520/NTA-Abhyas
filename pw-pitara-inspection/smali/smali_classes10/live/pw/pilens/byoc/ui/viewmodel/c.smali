.class public final Llive/pw/pilens/byoc/ui/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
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
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Llive/pw/pilens/byoc/ui/viewmodel/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;",
            "Lrry0<",
            "Llive/pw/pilens/byoc/ui/viewmodel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/c;->a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/byoc/ui/viewmodel/c;->b:Lrry0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    instance-of v2, v1, Llive/pw/pilens/byoc/ui/viewmodel/c$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;

    .line 11
    .line 12
    iget v3, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->f:I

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
    iput v3, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llive/pw/pilens/byoc/ui/viewmodel/c$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/c;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->f:I

    .line 34
    .line 35
    iget-object v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/c;->b:Lrry0;

    .line 36
    .line 37
    iget-object v6, v0, Llive/pw/pilens/byoc/ui/viewmodel/c;->a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->c:Lrry0;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Throwable;

    .line 50
    .line 51
    iget-object v2, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Lrry0;

    .line 55
    .line 56
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->c:Lrry0;

    .line 70
    .line 71
    iget-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 74
    .line 75
    iget-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lt101;

    .line 87
    .line 88
    iget-object v9, v1, Lt101;->a:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v1, v9, Lt101$b;

    .line 91
    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    move-object v1, v9

    .line 95
    check-cast v1, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;

    .line 96
    .line 97
    iput-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v6, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v5, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->c:Lrry0;

    .line 102
    .line 103
    iput v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->f:I

    .line 104
    .line 105
    new-instance v4, Lw10;

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-direct {v4, v8, v1, v6}, Lw10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v4}, Lkpq0;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v3, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_1
    if-ne v1, v3, :cond_5

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_5
    move-object v4, v5

    .line 125
    move-object v8, v6

    .line 126
    :goto_2
    invoke-virtual {v8}, Lkpq0;->e()Lgti0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 135
    .line 136
    const-string v8, "<this>"

    .line 137
    .line 138
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getSubjects()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getChaptersBySubject()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v8, v1, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    move-object v8, v1

    .line 168
    check-cast v8, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/util/List;

    .line 192
    .line 193
    check-cast v8, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_7

    .line 200
    .line 201
    sget-object v1, Llive/pw/pilens/byoc/ui/viewmodel/b$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$a;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    :goto_3
    sget-object v1, Llive/pw/pilens/byoc/ui/viewmodel/b$b;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$b;

    .line 205
    .line 206
    :goto_4
    iput-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_9
    invoke-static {v9}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    iput-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v5, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->b:Ljava/lang/Object;

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    iput-object v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->c:Lrry0;

    .line 220
    .line 221
    iput v7, v2, Llive/pw/pilens/byoc/ui/viewmodel/c$a;->f:I

    .line 222
    .line 223
    invoke-virtual {v6}, Lkpq0;->e()Lgti0;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_a
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v10, v2

    .line 232
    check-cast v10, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 233
    .line 234
    const-string v4, "$this$updateState"

    .line 235
    .line 236
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x3c

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    invoke-static/range {v10 .. v18}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->copy$default(Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;Ljava/lang/Throwable;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v1, v2, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    if-ne v1, v3, :cond_b

    .line 262
    .line 263
    :goto_5
    return-object v3

    .line 264
    :cond_b
    :goto_6
    sget-object v1, Llive/pw/pilens/byoc/ui/viewmodel/b$c;->a:Llive/pw/pilens/byoc/ui/viewmodel/b$c;

    .line 265
    .line 266
    iput-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1
.end method
