.class public final Lvdg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$refreshOnTestStartTimerFinish$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x2be,
        0x2bf,
        0x2c2,
        0x2c3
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

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public f:I

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Lhap<",
            "-",
            "Lvdg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvdg;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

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
    .locals 1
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
    new-instance p1, Lvdg;

    .line 2
    .line 3
    iget-object v0, p0, Lvdg;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvdg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lvdg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvdg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvdg;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ATTEMPT_NOW"

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lvdg;->g:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v7, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lvdg;->b:I

    .line 25
    .line 26
    iget v5, p0, Lvdg;->a:I

    .line 27
    .line 28
    iget-object v8, p0, Lvdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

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
    iget v1, p0, Lvdg;->d:I

    .line 44
    .line 45
    iget v5, p0, Lvdg;->c:I

    .line 46
    .line 47
    iget v8, p0, Lvdg;->b:I

    .line 48
    .line 49
    iget v9, p0, Lvdg;->a:I

    .line 50
    .line 51
    iget-object v10, p0, Lvdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move p1, v1

    .line 57
    move v1, v8

    .line 58
    move v8, v5

    .line 59
    move v5, v9

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v8, p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->M:Llsz0;

    .line 83
    .line 84
    iget-object p1, p1, Llsz0;->a:Lj161;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iput v7, p0, Lvdg;->f:I

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_5
    :goto_0
    iget-object p1, v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->S:Llsz0;

    .line 99
    .line 100
    iget-object p1, p1, Llsz0;->a:Lj161;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iput v5, p0, Lvdg;->f:I

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_6
    :goto_1
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lgyz0;

    .line 129
    .line 130
    instance-of v1, p1, Lgyz0$d;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    check-cast p1, Lgyz0$d;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object p1, v5

    .line 139
    :goto_2
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object p1, v5

    .line 145
    :goto_3
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :cond_9
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a
    move v5, v2

    .line 163
    move p1, v6

    .line 164
    :goto_4
    if-ge v5, p1, :cond_e

    .line 165
    .line 166
    iput-object v8, p0, Lvdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 167
    .line 168
    iput p1, p0, Lvdg;->a:I

    .line 169
    .line 170
    iput v5, p0, Lvdg;->b:I

    .line 171
    .line 172
    iput v5, p0, Lvdg;->c:I

    .line 173
    .line 174
    iput v2, p0, Lvdg;->d:I

    .line 175
    .line 176
    iput v6, p0, Lvdg;->f:I

    .line 177
    .line 178
    const-wide/16 v9, 0x7d0

    .line 179
    .line 180
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v0, :cond_b

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    move v1, v5

    .line 188
    move-object v10, v8

    .line 189
    move v5, p1

    .line 190
    move p1, v2

    .line 191
    move v8, v1

    .line 192
    :goto_5
    iput-object v10, p0, Lvdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 193
    .line 194
    iput v5, p0, Lvdg;->a:I

    .line 195
    .line 196
    iput v1, p0, Lvdg;->b:I

    .line 197
    .line 198
    iput v8, p0, Lvdg;->c:I

    .line 199
    .line 200
    iput p1, p0, Lvdg;->d:I

    .line 201
    .line 202
    iput v4, p0, Lvdg;->f:I

    .line 203
    .line 204
    invoke-static {v10, p0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->e(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Llap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_c

    .line 209
    .line 210
    :goto_6
    return-object v0

    .line 211
    :cond_c
    move-object v8, v10

    .line 212
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    iget-object p1, v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v8, p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->q(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_d
    add-int/lit8 p1, v1, 0x1

    .line 233
    .line 234
    move v11, v5

    .line 235
    move v5, p1

    .line 236
    move p1, v11

    .line 237
    goto :goto_4

    .line 238
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
