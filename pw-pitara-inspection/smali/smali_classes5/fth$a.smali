.class public final Lfth$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$joinZoomMeet$1$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xc2b,
        0x8a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lg611;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lhap<",
            "-",
            "Lfth$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfth$a;->j:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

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
    new-instance v0, Lfth$a;

    .line 2
    .line 3
    iget-object v1, p0, Lfth$a;->j:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lfth$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lfth$a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg611;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfth$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfth$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfth$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lfth$a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg611;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lfth$a;->h:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Lfth$a;->g:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 34
    .line 35
    iget-object v3, v0, Lfth$a;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v0, Lfth$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v0, Lfth$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v0, Lfth$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Lfth$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v0, Lfth$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, v9

    .line 51
    move-object v9, v8

    .line 52
    move-object v8, v11

    .line 53
    move-object v13, v3

    .line 54
    move-object v12, v5

    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    :goto_0
    move-object v11, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v1, Lg611;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v1, Lg611;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v1, Lg611;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v1, Lg611;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v1, Lg611;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v1, Lg611;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, v0, Lfth$a;->j:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->getDataStoreDefault()Lehr;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sget-object v13, Lumr;->a:Lumr;

    .line 81
    .line 82
    sget-object v13, Lcv41$a;->a:Lcv41$a;

    .line 83
    .line 84
    sget-object v13, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    sget-object v14, Ltnt;->a:Lobs;

    .line 91
    .line 92
    sget-object v14, Lr8s;->b:Lr8s;

    .line 93
    .line 94
    new-instance v15, Lfth$a$a;

    .line 95
    .line 96
    invoke-direct {v15, v12, v13, v6}, Lfth$a$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v0, Lfth$a;->i:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v10, v0, Lfth$a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v9, v0, Lfth$a;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v8, v0, Lfth$a;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v7, v0, Lfth$a;->d:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v3, v0, Lfth$a;->e:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lfth$a;->f:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v11, v0, Lfth$a;->g:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 114
    .line 115
    iput v5, v0, Lfth$a;->h:I

    .line 116
    .line 117
    invoke-static {v14, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-ne v5, v2, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v12, v9

    .line 125
    move-object v9, v8

    .line 126
    move-object v8, v12

    .line 127
    move-object v13, v1

    .line 128
    move-object v12, v3

    .line 129
    move-object v1, v11

    .line 130
    goto :goto_0

    .line 131
    :goto_1
    move-object v14, v5

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    new-instance v16, Lcom/penpencil/core/model/ZoomCred;

    .line 135
    .line 136
    move-object/from16 v7, v16

    .line 137
    .line 138
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v0, Lfth$a;->i:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, v0, Lfth$a;->a:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v6, v0, Lfth$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v6, v0, Lfth$a;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v6, v0, Lfth$a;->d:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v6, v0, Lfth$a;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v6, v0, Lfth$a;->f:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v6, v0, Lfth$a;->g:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 156
    .line 157
    iput v4, v0, Lfth$a;->h:I

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lf77;->startLoading()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    const-string v3, "requireActivity(...)"

    .line 171
    .line 172
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Q:Lx1p0;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->n0:Lqe1;

    .line 180
    .line 181
    new-instance v4, Lnqh;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-direct {v4, v5}, Lnqh;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Loqh;

    .line 188
    .line 189
    invoke-direct {v6, v1, v5}, Loqh;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    const-string v20, "from_saarthi"

    .line 193
    .line 194
    move-object/from16 v17, v3

    .line 195
    .line 196
    move-object/from16 v18, v4

    .line 197
    .line 198
    move-object/from16 v19, v6

    .line 199
    .line 200
    invoke-static/range {v15 .. v20}, Lv5m1;->d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Lqe1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    if-ne v1, v2, :cond_4

    .line 213
    .line 214
    :goto_2
    return-object v2

    .line 215
    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_5
    const-string v1, "zoom"

    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v6
.end method
