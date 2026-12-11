.class public final Lkv;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$sendMessage$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x2b9,
        0x2cb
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

.field public final synthetic b:Lcu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[B

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcu;Lhap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv;->b:Lcu;

    .line 2
    .line 3
    iput-object p4, p0, Lkv;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lkv;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lkv;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lkv;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p13, p0, Lkv;->g:Z

    .line 12
    .line 13
    iput-object p8, p0, Lkv;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lkv;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lkv;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lkv;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p14, p0, Lkv;->l:[B

    .line 22
    .line 23
    iput-object p12, p0, Lkv;->m:Ljava/util/List;

    .line 24
    .line 25
    iput-object p3, p0, Lkv;->n:Ljava/lang/Long;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkv;

    .line 4
    .line 5
    iget-object v13, v0, Lkv;->m:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, v0, Lkv;->n:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, v0, Lkv;->b:Lcu;

    .line 10
    .line 11
    iget-object v5, v0, Lkv;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lkv;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lkv;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lkv;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lkv;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lkv;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lkv;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lkv;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v14, v0, Lkv;->g:Z

    .line 28
    .line 29
    iget-object v15, v0, Lkv;->l:[B

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    invoke-direct/range {v1 .. v15}, Lkv;-><init>(Lcu;Lhap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[B)V

    .line 34
    .line 35
    .line 36
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkv;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkv;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lkv$b;

    .line 33
    .line 34
    iget-object v8, v0, Lkv;->n:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v6, v0, Lkv;->b:Lcu;

    .line 37
    .line 38
    iget-object v9, v0, Lkv;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lkv;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lkv;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v0, Lkv;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, v0, Lkv;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lkv;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v15, v0, Lkv;->j:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lkv;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v0, Lkv;->m:Ljava/util/List;

    .line 55
    .line 56
    iget-boolean v3, v0, Lkv;->g:Z

    .line 57
    .line 58
    iget-object v4, v0, Lkv;->l:[B

    .line 59
    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    move/from16 v18, v3

    .line 63
    .line 64
    move-object/from16 v19, v4

    .line 65
    .line 66
    move-object/from16 v17, v7

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v5 .. v19}, Lkv$b;-><init>(Lcu;Lhap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lov90;->getViewState()Lp461;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lkvx0;

    .line 77
    .line 78
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 79
    .line 80
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 85
    .line 86
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, v0, Lkv;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    new-instance v2, Lkv$a;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v2, v6, v3, v5, v4}, Lkv$a;-><init>(Lcu;Ljava/lang/String;Lkv$b;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    iput v3, v0, Lkv;->a:I

    .line 106
    .line 107
    invoke-static {v6, v2, v0}, Lcu;->g(Lcu;Lkv$a;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v2, v6, Lcu;->n:Lco;

    .line 115
    .line 116
    invoke-virtual {v6}, Lov90;->getViewState()Lp461;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lkvx0;

    .line 121
    .line 122
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 129
    .line 130
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v6, "text"

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v6}, Lco;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    iput v2, v0, Lkv;->a:I

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lkv$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_4

    .line 147
    .line 148
    :goto_1
    return-object v1

    .line 149
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1
.end method
