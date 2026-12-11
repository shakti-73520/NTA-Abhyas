.class public final Lkv$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$sendMessage$1$sendMessage$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x268,
        0x274,
        0x283,
        0x2b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcu;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcu;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:[B

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcu;Lhap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[B)V
    .locals 0

    .line 1
    iput-object p4, p0, Lkv$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p13, p0, Lkv$b;->d:Z

    .line 4
    .line 5
    iput-object p1, p0, Lkv$b;->e:Lcu;

    .line 6
    .line 7
    iput-object p5, p0, Lkv$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lkv$b;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lkv$b;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lkv$b;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lkv$b;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lkv$b;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lkv$b;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p14, p0, Lkv$b;->m:[B

    .line 22
    .line 23
    iput-object p12, p0, Lkv$b;->n:Ljava/util/List;

    .line 24
    .line 25
    iput-object p3, p0, Lkv$b;->o:Ljava/lang/Long;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v1, Lkv$b;

    .line 4
    .line 5
    iget-object v13, v0, Lkv$b;->n:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, v0, Lkv$b;->o:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, v0, Lkv$b;->e:Lcu;

    .line 10
    .line 11
    iget-object v5, v0, Lkv$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lkv$b;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lkv$b;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lkv$b;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lkv$b;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lkv$b;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lkv$b;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lkv$b;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v14, v0, Lkv$b;->d:Z

    .line 28
    .line 29
    iget-object v15, v0, Lkv$b;->m:[B

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-direct/range {v1 .. v15}, Lkv$b;-><init>(Lcu;Lhap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[B)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkv$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkv$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lkv$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkv$b;->b:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v9, v0, Lkv$b;->e:Lcu;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v7, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    iget-object v2, v0, Lkv$b;->a:Lcu;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lkv$b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_7

    .line 61
    .line 62
    iget-boolean v2, v0, Lkv$b;->d:Z

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    new-instance v10, Lkv$b$a;

    .line 67
    .line 68
    iget-object v15, v0, Lkv$b;->o:Ljava/lang/Long;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    iget-object v11, v0, Lkv$b;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v0, Lkv$b;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v13, v0, Lkv$b;->l:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v14, v0, Lkv$b;->n:Ljava/util/List;

    .line 79
    .line 80
    invoke-direct/range {v10 .. v16}, Lkv$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput v5, v0, Lkv$b;->b:I

    .line 84
    .line 85
    invoke-virtual {v9, v10, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_5

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    :goto_1
    iget-object v2, v9, Lcu;->d:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 94
    .line 95
    new-instance v10, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

    .line 96
    .line 97
    invoke-virtual {v9}, Lov90;->getViewState()Lp461;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lkvx0;

    .line 102
    .line 103
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 104
    .line 105
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 110
    .line 111
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v9}, Lov90;->getViewState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lkvx0;

    .line 120
    .line 121
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 128
    .line 129
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getLatestAIMessageConversationId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v21

    .line 133
    const/16 v24, 0x8

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    iget-object v11, v0, Lkv$b;->f:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v0, Lkv$b;->g:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v0, Lkv$b;->h:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v0, Lkv$b;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v0, Lkv$b;->j:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v8, v0, Lkv$b;->k:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v0, Lkv$b;->c:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    iget-object v4, v0, Lkv$b;->l:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v0, Lkv$b;->m:[B

    .line 156
    .line 157
    move-object/from16 v16, v3

    .line 158
    .line 159
    move-object/from16 v22, v4

    .line 160
    .line 161
    move-object/from16 v17, v5

    .line 162
    .line 163
    move-object/from16 v23, v6

    .line 164
    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    move-object/from16 v19, v14

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-direct/range {v10 .. v25}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iput-object v9, v0, Lkv$b;->a:Lcu;

    .line 174
    .line 175
    iput v7, v0, Lkv$b;->b:I

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v3, Lphysicswallah/ai/mentor/domain/usecases/k;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v3, v10, v2, v4}, Lphysicswallah/ai/mentor/domain/usecases/k;-><init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lhap;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lc711;

    .line 187
    .line 188
    invoke-direct {v2, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Ltnt;->a:Lobs;

    .line 192
    .line 193
    sget-object v3, Lr8s;->b:Lr8s;

    .line 194
    .line 195
    invoke-static {v2, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v1, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v3, v9

    .line 203
    :goto_2
    check-cast v2, Los00;

    .line 204
    .line 205
    new-instance v8, Lkv$b$b;

    .line 206
    .line 207
    iget-object v12, v0, Lkv$b;->n:Ljava/util/List;

    .line 208
    .line 209
    iget-object v13, v0, Lkv$b;->o:Ljava/lang/Long;

    .line 210
    .line 211
    iget-object v10, v0, Lkv$b;->f:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v11, v0, Lkv$b;->l:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct/range {v8 .. v13}, Lkv$b$b;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    iput-object v4, v0, Lkv$b;->a:Lcu;

    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    iput v4, v0, Lkv$b;->b:I

    .line 223
    .line 224
    invoke-virtual {v3, v2, v8, v0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v1, :cond_8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    const/4 v4, 0x0

    .line 232
    new-instance v2, Lkv$b$c;

    .line 233
    .line 234
    invoke-direct {v2, v7, v4}, Labb1;-><init>(ILhap;)V

    .line 235
    .line 236
    .line 237
    iput v3, v0, Lkv$b;->b:I

    .line 238
    .line 239
    invoke-virtual {v9, v2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v1, :cond_8

    .line 244
    .line 245
    :goto_3
    return-object v1

    .line 246
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
