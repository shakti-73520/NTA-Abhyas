.class public final Lz0f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottieComposition$loadAssets$2"
    f = "LottieComposition.kt"
    l = {
        0x118,
        0x12e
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
.field public a:Lp0f0;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Ltu60;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lp0f0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lp0f0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0f0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lz0f0;->k:Lp0f0;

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
    new-instance v0, Lz0f0;

    .line 2
    .line 3
    iget-object v1, p0, Lz0f0;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lz0f0;->k:Lp0f0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lz0f0;-><init>(Ljava/util/ArrayList;Lp0f0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lz0f0;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lz0f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz0f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz0f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lz0f0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkqp;

    .line 7
    .line 8
    sget-object v3, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v1, Lz0f0;->h:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget v7, v1, Lz0f0;->g:I

    .line 35
    .line 36
    iget v8, v1, Lz0f0;->f:I

    .line 37
    .line 38
    iget v9, v1, Lz0f0;->e:I

    .line 39
    .line 40
    iget-object v10, v1, Lz0f0;->d:Ltu60;

    .line 41
    .line 42
    iget-object v11, v1, Lz0f0;->c:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v0, v1, Lz0f0;->b:Ljava/util/Collection;

    .line 45
    .line 46
    move-object v12, v0

    .line 47
    check-cast v12, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v13, v1, Lz0f0;->a:Lp0f0;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v7, v1, Lz0f0;->j:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    iget-object v9, v1, Lz0f0;->k:Lp0f0;

    .line 74
    .line 75
    move-object v12, v0

    .line 76
    move-object v11, v7

    .line 77
    move v7, v8

    .line 78
    move-object v13, v9

    .line 79
    move v9, v7

    .line 80
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v10, v0

    .line 91
    check-cast v10, Lo0f0;

    .line 92
    .line 93
    instance-of v0, v10, Ltu60;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_1
    move-object v0, v10

    .line 98
    check-cast v0, Ltu60;

    .line 99
    .line 100
    iput-object v2, v1, Lz0f0;->i:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v13, v1, Lz0f0;->a:Lp0f0;

    .line 103
    .line 104
    move-object v14, v12

    .line 105
    check-cast v14, Ljava/util/Collection;

    .line 106
    .line 107
    iput-object v14, v1, Lz0f0;->b:Ljava/util/Collection;

    .line 108
    .line 109
    iput-object v11, v1, Lz0f0;->c:Ljava/util/Iterator;

    .line 110
    .line 111
    move-object v14, v10

    .line 112
    check-cast v14, Ltu60;

    .line 113
    .line 114
    iput-object v14, v1, Lz0f0;->d:Ltu60;

    .line 115
    .line 116
    iput v9, v1, Lz0f0;->e:I

    .line 117
    .line 118
    iput v8, v1, Lz0f0;->f:I

    .line 119
    .line 120
    iput v7, v1, Lz0f0;->g:I

    .line 121
    .line 122
    iput v5, v1, Lz0f0;->h:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ltu60;->c(Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    if-ne v0, v3, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_1
    move-object v14, v10

    .line 132
    check-cast v14, Ltu60;

    .line 133
    .line 134
    iget-object v14, v14, Ltu60;->d:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v15, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "Failed to prepare asset "

    .line 139
    .line 140
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v14, "message"

    .line 151
    .line 152
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v14, "throwable"

    .line 156
    .line 157
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v14, "\u26d4 [Compottie] "

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 168
    .line 169
    invoke-virtual {v14, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    move-object v0, v10

    .line 176
    check-cast v0, Ltu60;

    .line 177
    .line 178
    iget-object v0, v0, Ltu60;->j:Lbv60;

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    new-instance v0, Lz0f0$a;

    .line 183
    .line 184
    invoke-direct {v0, v13, v10, v6}, Lz0f0$a;-><init>(Lp0f0;Lo0f0;Lhap;)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    invoke-static {v2, v6, v6, v0, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move-object v0, v6

    .line 194
    :goto_3
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    const/4 v5, 0x1

    .line 200
    goto :goto_0

    .line 201
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 202
    .line 203
    check-cast v12, Ljava/util/Collection;

    .line 204
    .line 205
    iput-object v6, v1, Lz0f0;->i:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v1, Lz0f0;->a:Lp0f0;

    .line 208
    .line 209
    iput-object v6, v1, Lz0f0;->b:Ljava/util/Collection;

    .line 210
    .line 211
    iput-object v6, v1, Lz0f0;->c:Ljava/util/Iterator;

    .line 212
    .line 213
    iput-object v6, v1, Lz0f0;->d:Ltu60;

    .line 214
    .line 215
    iput v4, v1, Lz0f0;->h:I

    .line 216
    .line 217
    invoke-static {v12, v1}, Lj36;->b(Ljava/util/Collection;Llap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v3, :cond_7

    .line 222
    .line 223
    :goto_4
    return-object v3

    .line 224
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0
.end method
