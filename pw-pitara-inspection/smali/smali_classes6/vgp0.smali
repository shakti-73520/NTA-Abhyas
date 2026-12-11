.class public final Lvgp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.components.passcomparison.PassComparisonViewModel$getPassPlans$2"
    f = "PassComparisonViewModel.kt"
    l = {
        0xd6,
        0xd7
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public c:Lu9l;

.field public d:Ljava/util/List;

.field public e:I

.field public final synthetic f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lu9l;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lu9l;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvgp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvgp0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvgp0;->h:Lu9l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lvgp0;

    .line 2
    .line 3
    iget-object v0, p0, Lvgp0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvgp0;->h:Lu9l;

    .line 6
    .line 7
    iget-object v2, p0, Lvgp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lu9l;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvgp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvgp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvgp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvgp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->i:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lvgp0;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Lvgp0;->h:Lu9l;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lvgp0;->d:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lvgp0;->c:Lu9l;

    .line 25
    .line 26
    iget-object v3, p0, Lvgp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 27
    .line 28
    iget-object v5, p0, Lvgp0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->b:Low20;

    .line 58
    .line 59
    iput v6, p0, Lvgp0;->e:I

    .line 60
    .line 61
    iget-object v3, p0, Lvgp0;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v3, p0}, Low20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/util/List;

    .line 84
    .line 85
    iget-object v9, v0, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->m:Lq461;

    .line 86
    .line 87
    iput-object v3, p0, Lvgp0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 88
    .line 89
    iput-object v0, p0, Lvgp0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 90
    .line 91
    iput-object v4, p0, Lvgp0;->c:Lu9l;

    .line 92
    .line 93
    move-object v3, v8

    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    iput-object v3, p0, Lvgp0;->d:Ljava/util/List;

    .line 97
    .line 98
    iput v5, p0, Lvgp0;->e:I

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    if-ne v3, v2, :cond_4

    .line 106
    .line 107
    :goto_1
    return-object v2

    .line 108
    :cond_4
    move-object v5, p1

    .line 109
    move-object v3, v0

    .line 110
    move-object v2, v4

    .line 111
    move-object v0, v8

    .line 112
    :goto_2
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v8, 0x0

    .line 128
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v10, -0x1

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 140
    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/PayPlan;->isDefault()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ne v9, v6, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v8, v10

    .line 154
    :goto_4
    if-eq v8, v10, :cond_7

    .line 155
    .line 156
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 168
    .line 169
    :goto_5
    iget-object v0, v3, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->v:Lq461;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p1, v3, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->w:Lkvx0;

    .line 175
    .line 176
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 177
    .line 178
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {v2, p1}, Lt9l;->g0(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, v3, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->i:Lq461;

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-object p1, v5

    .line 196
    :cond_9
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Laal;

    .line 207
    .line 208
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
