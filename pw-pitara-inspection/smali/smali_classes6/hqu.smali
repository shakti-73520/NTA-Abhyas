.class public final Lhqu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$fetchTestData$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x151,
        0x155,
        0x156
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
.field public a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public b:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public c:Lq461;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhqu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhqu;->f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhqu;->g:Ljava/lang/String;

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
    new-instance p1, Lhqu;

    .line 2
    .line 3
    iget-object v0, p0, Lhqu;->f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhqu;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhqu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhqu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhqu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhqu;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lhqu;->f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhqu;->c:Lq461;

    .line 20
    .line 21
    iget-object v1, p0, Lhqu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 22
    .line 23
    iget-object v2, p0, Lhqu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lhqu;->d:I

    .line 39
    .line 40
    iget-object v3, p0, Lhqu;->c:Lq461;

    .line 41
    .line 42
    iget-object v4, p0, Lhqu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 43
    .line 44
    iget-object v5, p0, Lhqu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v8, v1

    .line 50
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 60
    .line 61
    iget-object v1, p0, Lhqu;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->a:Lcc30;

    .line 67
    .line 68
    iput v4, p0, Lhqu;->e:I

    .line 69
    .line 70
    iget-object p1, p1, Lcc30;->a:Lwvd1;

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object v1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->S:Lq461;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Y:Lq461;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->X:Lq461;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getShowCompQuestionsTogether()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->V0:Lq461;

    .line 117
    .line 118
    iget-object v4, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->s:Lqf20;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v5, p0, Lhqu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 125
    .line 126
    iput-object p1, p0, Lhqu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 127
    .line 128
    iput-object v1, p0, Lhqu;->c:Lq461;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    iput v8, p0, Lhqu;->d:I

    .line 132
    .line 133
    iput v3, p0, Lhqu;->e:I

    .line 134
    .line 135
    invoke-virtual {v4, v7, p0}, Lqf20;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v9, v1

    .line 143
    move-object v1, p1

    .line 144
    move-object p1, v3

    .line 145
    move-object v3, v9

    .line 146
    :goto_1
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->R0:Lq461;

    .line 150
    .line 151
    iget-object v3, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->t:Lnf20;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v5, p0, Lhqu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 158
    .line 159
    iput-object v1, p0, Lhqu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 160
    .line 161
    iput-object p1, p0, Lhqu;->c:Lq461;

    .line 162
    .line 163
    iput v8, p0, Lhqu;->d:I

    .line 164
    .line 165
    iput v2, p0, Lhqu;->e:I

    .line 166
    .line 167
    invoke-virtual {v3, v4, p0}, Lnf20;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v0, :cond_6

    .line 172
    .line 173
    :goto_2
    return-object v0

    .line 174
    :cond_6
    move-object v0, p1

    .line 175
    move-object p1, v2

    .line 176
    move-object v2, v5

    .line 177
    :goto_3
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->C0:Lq461;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isTestBookmarkEnabled()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->w0:Lq461;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getRemainingTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    new-instance v2, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
