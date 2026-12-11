.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$getLandingPageData$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x756,
        0x763
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public c:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public d:Z

.field public e:Z

.field public f:I

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->k:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->l:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->k:Z

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->j:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->f:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->e:Z

    .line 21
    .line 22
    iget-boolean v3, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->d:Z

    .line 23
    .line 24
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 25
    .line 26
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 27
    .line 28
    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v10, v9

    .line 34
    move-object v9, v8

    .line 35
    move-object v8, v4

    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L1:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A1:Lkvx0;

    .line 64
    .line 65
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 80
    .line 81
    invoke-static {v4, v7}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J0:Lq461;

    .line 85
    .line 86
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->z1:Lq461;

    .line 102
    .line 103
    invoke-virtual {v4, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B1:Lq461;

    .line 109
    .line 110
    invoke-virtual {v8, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->k:Z

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P0(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lgyz0$c;

    .line 119
    .line 120
    invoke-direct {v4}, Lgyz0;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J1:Lq461;

    .line 130
    .line 131
    invoke-static {v4, v7}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T1:Lq461;

    .line 135
    .line 136
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X0:Lq461;

    .line 145
    .line 146
    invoke-static {v4, v7}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->f1:Lq461;

    .line 150
    .line 151
    invoke-static {v4, v7}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->b1:Lq461;

    .line 155
    .line 156
    sget-object v9, Lrj21;->e:Lrj21;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v7, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z0:Lq461;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l0:Lq461;

    .line 173
    .line 174
    invoke-static {v4, v7}, Lwm40;->a(Lq461;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->b:Lqo20;

    .line 178
    .line 179
    iget-object v8, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 180
    .line 181
    invoke-static {v8}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;

    .line 186
    .line 187
    new-instance v11, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x81

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->h:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->l:Ljava/lang/String;

    .line 200
    .line 201
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->k:Z

    .line 202
    .line 203
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->j:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    iput v6, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->f:I

    .line 213
    .line 214
    invoke-virtual {v4, v9, v0}, Lqo20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;Llap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-ne v4, v3, :cond_5

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    :goto_0
    move-object v9, v4

    .line 222
    check-cast v9, Lcom/penpencil/core/network/result/MyResult;

    .line 223
    .line 224
    instance-of v4, v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    move-object v4, v9

    .line 229
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 236
    .line 237
    if-nez v8, :cond_6

    .line 238
    .line 239
    const-string v1, "Something went wrong"

    .line 240
    .line 241
    const/16 v3, 0x190

    .line 242
    .line 243
    invoke-static {v1, v3, v2, v7}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_6
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iput-object v10, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->G2:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P0(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getEnableBookAVisitFlow()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    iget-object v11, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C:Lamr;

    .line 283
    .line 284
    iput-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 285
    .line 286
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 287
    .line 288
    iput-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 289
    .line 290
    iput-boolean v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->d:Z

    .line 291
    .line 292
    iput-boolean v10, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->e:Z

    .line 293
    .line 294
    iput v5, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$b;->f:I

    .line 295
    .line 296
    invoke-virtual {v11, v0}, Lamr;->d(Labb1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-ne v4, v3, :cond_7

    .line 301
    .line 302
    :goto_1
    return-object v3

    .line 303
    :cond_7
    move v3, v2

    .line 304
    move v2, v10

    .line 305
    move-object v10, v9

    .line 306
    move-object v9, v1

    .line 307
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const/4 v11, 0x0

    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    if-eqz v4, :cond_8

    .line 317
    .line 318
    move v2, v6

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    move v2, v11

    .line 321
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/c;

    .line 325
    .line 326
    invoke-direct {v4, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/c;-><init>(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v4, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y0(Lkotlin/jvm/functions/Function1;Z)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ScholarshipBookAVisitState;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v4, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->f2:Lq461;

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getScholarshipProgramName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v4, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D1:Lq461;

    .line 354
    .line 355
    invoke-virtual {v4, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getCohortIds()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;

    .line 371
    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_4

    .line 379
    :cond_9
    move-object v2, v7

    .line 380
    :goto_4
    if-nez v2, :cond_a

    .line 381
    .line 382
    const-string v2, ""

    .line 383
    .line 384
    :cond_a
    invoke-virtual {v9, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->u0(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->r0:Lq461;

    .line 388
    .line 389
    new-instance v4, Lgyz0$a;

    .line 390
    .line 391
    invoke-direct {v4}, Lgyz0;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/4 v4, 0x3

    .line 413
    if-lez v2, :cond_b

    .line 414
    .line 415
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    new-instance v12, Luyj1;

    .line 428
    .line 429
    invoke-direct {v12, v9, v2, v7}, Luyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Lhap;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v7, v7, v12, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 433
    .line 434
    .line 435
    :cond_b
    if-eqz v3, :cond_c

    .line 436
    .line 437
    iget-object v2, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->A1:Lkvx0;

    .line 438
    .line 439
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 440
    .line 441
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    new-instance v6, Llyj1;

    .line 452
    .line 453
    invoke-direct {v6, v9, v2, v8, v7}, Llyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lhap;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v7, v7, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_c
    iget-object v2, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y:Lq461;

    .line 461
    .line 462
    new-instance v3, Lgyz0$d;

    .line 463
    .line 464
    invoke-direct {v3, v8, v11}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v7, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    invoke-static {v9, v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->f(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;)V

    .line 474
    .line 475
    .line 476
    :goto_5
    move-object v9, v10

    .line 477
    :cond_d
    instance-of v2, v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 478
    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Laal;

    .line 488
    .line 489
    invoke-static {v1, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Laal;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->D:Lyop;

    .line 497
    .line 498
    new-instance v4, Lizj1;

    .line 499
    .line 500
    invoke-direct {v4, v1, v7}, Lizj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v3, v7, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 504
    .line 505
    .line 506
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1
.end method
