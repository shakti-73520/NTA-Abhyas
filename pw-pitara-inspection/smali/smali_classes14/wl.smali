.class public final Lwl;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.AIGuruLatexUtils$processLatexChat$1"
    f = "AIGuruLatexUtils.kt"
    l = {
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruChatTextData;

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
            "Lcom/gyanguru/domain/model/AIGuruChat;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/gyanguru/domain/model/AIGuruChat;


# direct methods
.method public constructor <init>(Lcom/gyanguru/domain/model/AIGuruChatTextData;Landroid/content/Context;Landroidx/lifecycle/l;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/AIGuruChat;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwl;->c:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 2
    .line 3
    iput-object p2, p0, Lwl;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lwl;->e:Landroidx/lifecycle/l;

    .line 6
    .line 7
    iput-object p4, p0, Lwl;->f:Lhns;

    .line 8
    .line 9
    iput p5, p0, Lwl;->g:I

    .line 10
    .line 11
    iput p6, p0, Lwl;->h:F

    .line 12
    .line 13
    iput p7, p0, Lwl;->i:F

    .line 14
    .line 15
    iput-object p8, p0, Lwl;->j:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    iput-object p9, p0, Lwl;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Lwl;->l:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lwl;

    .line 2
    .line 3
    iget-object v9, p0, Lwl;->k:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v10, p0, Lwl;->l:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 6
    .line 7
    iget-object v1, p0, Lwl;->c:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 8
    .line 9
    iget-object v2, p0, Lwl;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lwl;->e:Landroidx/lifecycle/l;

    .line 12
    .line 13
    iget-object v4, p0, Lwl;->f:Lhns;

    .line 14
    .line 15
    iget v5, p0, Lwl;->g:I

    .line 16
    .line 17
    iget v6, p0, Lwl;->h:F

    .line 18
    .line 19
    iget v7, p0, Lwl;->i:F

    .line 20
    .line 21
    iget-object v8, p0, Lwl;->j:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lwl;-><init>(Lcom/gyanguru/domain/model/AIGuruChatTextData;Landroid/content/Context;Landroidx/lifecycle/l;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/AIGuruChat;Lhap;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lwl;->b:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwl;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lwl;->a:I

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
    goto/16 :goto_3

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
    iget-object v3, v0, Lwl;->c:Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, v5

    .line 43
    :goto_0
    check-cast v6, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v15, v0, Lwl;->j:Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    add-int/lit8 v17, v6, 0x1

    .line 82
    .line 83
    if-ltz v6, :cond_4

    .line 84
    .line 85
    move-object v10, v7

    .line 86
    check-cast v10, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 87
    .line 88
    new-instance v7, Lwl$a;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v8, v0, Lwl;->d:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v9, v0, Lwl;->e:Landroidx/lifecycle/l;

    .line 95
    .line 96
    iget-object v11, v0, Lwl;->f:Lhns;

    .line 97
    .line 98
    iget v12, v0, Lwl;->g:I

    .line 99
    .line 100
    iget v13, v0, Lwl;->h:F

    .line 101
    .line 102
    iget v14, v0, Lwl;->i:F

    .line 103
    .line 104
    invoke-direct/range {v7 .. v16}, Lwl$a;-><init>(Landroid/content/Context;Landroidx/lifecycle/l;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lhap;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-static {v1, v5, v5, v7, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    move/from16 v6, v17

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 115
    .line 116
    .line 117
    throw v5

    .line 118
    :cond_5
    :goto_2
    sget-object v1, Ltnt;->a:Lobs;

    .line 119
    .line 120
    sget-object v1, Lr8s;->b:Lr8s;

    .line 121
    .line 122
    new-instance v3, Lwl$b;

    .line 123
    .line 124
    iget-object v6, v0, Lwl;->k:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v7, v0, Lwl;->l:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 127
    .line 128
    invoke-direct {v3, v15, v6, v7, v5}, Lwl$b;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/AIGuruChat;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v0, Lwl;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lwl;->a:I

    .line 134
    .line 135
    invoke-static {v1, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v2, :cond_6

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
