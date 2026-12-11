.class public final Lzl;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.AIGuruLatexUtils$processLatexChatList$1"
    f = "AIGuruLatexUtils.kt"
    l = {
        0x43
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChat;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/lifecycle/l;

.field public final synthetic f:Lhns;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruChat;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Landroidx/lifecycle/l;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lzl;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lzl;->e:Landroidx/lifecycle/l;

    .line 6
    .line 7
    iput-object p4, p0, Lzl;->f:Lhns;

    .line 8
    .line 9
    iput p5, p0, Lzl;->g:I

    .line 10
    .line 11
    iput p6, p0, Lzl;->h:F

    .line 12
    .line 13
    iput p7, p0, Lzl;->i:F

    .line 14
    .line 15
    iput-object p8, p0, Lzl;->j:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    iput-object p9, p0, Lzl;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lzl;

    .line 2
    .line 3
    iget-object v8, p0, Lzl;->j:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v9, p0, Lzl;->k:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lzl;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lzl;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lzl;->e:Landroidx/lifecycle/l;

    .line 12
    .line 13
    iget-object v4, p0, Lzl;->f:Lhns;

    .line 14
    .line 15
    iget v5, p0, Lzl;->g:I

    .line 16
    .line 17
    iget v6, p0, Lzl;->h:F

    .line 18
    .line 19
    iget v7, p0, Lzl;->i:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lzl;-><init>(Ljava/util/List;Landroid/content/Context;Landroidx/lifecycle/l;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lzl;->b:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lzl;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzl;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lzl;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lzl;->c:Ljava/util/List;

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v9, v0, Lzl;->j:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v8, :cond_7

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    add-int/lit8 v19, v7, 0x1

    .line 56
    .line 57
    if-ltz v7, :cond_6

    .line 58
    .line 59
    check-cast v8, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v8, v10

    .line 73
    :goto_1
    check-cast v8, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    check-cast v7, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    add-int/lit8 v20, v8, 0x1

    .line 110
    .line 111
    if-ltz v8, :cond_4

    .line 112
    .line 113
    move-object v12, v11

    .line 114
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 115
    .line 116
    move-object/from16 v17, v9

    .line 117
    .line 118
    new-instance v9, Lzl$a;

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move-object v8, v10

    .line 123
    iget-object v10, v0, Lzl;->d:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v11, v0, Lzl;->e:Landroidx/lifecycle/l;

    .line 126
    .line 127
    iget-object v13, v0, Lzl;->f:Lhns;

    .line 128
    .line 129
    iget v14, v0, Lzl;->g:I

    .line 130
    .line 131
    iget v15, v0, Lzl;->h:F

    .line 132
    .line 133
    iget v6, v0, Lzl;->i:F

    .line 134
    .line 135
    move/from16 v16, v6

    .line 136
    .line 137
    invoke-direct/range {v9 .. v18}, Lzl$a;-><init>(Landroid/content/Context;Landroidx/lifecycle/l;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lhap;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v6, v17

    .line 141
    .line 142
    const/4 v10, 0x3

    .line 143
    invoke-static {v1, v8, v8, v9, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 144
    .line 145
    .line 146
    move-object v9, v6

    .line 147
    move-object v10, v8

    .line 148
    move/from16 v8, v20

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move-object v8, v10

    .line 152
    invoke-static {}, Lvsj;->r()V

    .line 153
    .line 154
    .line 155
    throw v8

    .line 156
    :cond_5
    :goto_3
    move/from16 v7, v19

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    move-object v8, v10

    .line 160
    invoke-static {}, Lvsj;->r()V

    .line 161
    .line 162
    .line 163
    throw v8

    .line 164
    :cond_7
    move-object v6, v9

    .line 165
    move-object v8, v10

    .line 166
    sget-object v1, Ltnt;->a:Lobs;

    .line 167
    .line 168
    sget-object v1, Lr8s;->b:Lr8s;

    .line 169
    .line 170
    new-instance v5, Lzl$b;

    .line 171
    .line 172
    iget-object v7, v0, Lzl;->k:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-direct {v5, v6, v7, v3, v8}, Lzl$b;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lhap;)V

    .line 175
    .line 176
    .line 177
    iput-object v8, v0, Lzl;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, v0, Lzl;->a:I

    .line 180
    .line 181
    invoke-static {v1, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v2, :cond_8

    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
