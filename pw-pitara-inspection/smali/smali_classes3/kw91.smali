.class public final Lkw91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.StudyPageInteractionModule$StudyPageComposableFunctionModule$provideStudyPageCommunicator$1$OpenCareerPassUpgradeSheet$upgradePlan$2"
    f = "StudyPageInteractionModule.kt"
    l = {
        0x286,
        0x28a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;",
        ">;",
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

.field public b:Li4u0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqa20;

.field public final synthetic f:Lta20;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqa20;Lta20;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa20;",
            "Lta20;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkw91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkw91;->e:Lqa20;

    .line 2
    .line 3
    iput-object p2, p0, Lkw91;->f:Lta20;

    .line 4
    .line 5
    iput-object p3, p0, Lkw91;->g:Lkotlin/jvm/functions/Function1;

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
    .locals 4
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
    new-instance v0, Lkw91;

    .line 2
    .line 3
    iget-object v1, p0, Lkw91;->f:Lta20;

    .line 4
    .line 5
    iget-object v2, p0, Lkw91;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lkw91;->e:Lqa20;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lkw91;-><init>(Lqa20;Lta20;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lkw91;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkw91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkw91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkw91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkw91;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li4u0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lkw91;->c:I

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
    iget-object v2, v0, Lkw91;->b:Li4u0;

    .line 21
    .line 22
    iget-object v3, v0, Lkw91;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    :goto_0
    move-object v9, v3

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    iput-object v1, v0, Lkw91;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iput v5, v0, Lkw91;->c:I

    .line 53
    .line 54
    iget-object v3, v0, Lkw91;->e:Lqa20;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v7, Ltnt;->a:Lobs;

    .line 60
    .line 61
    sget-object v7, Lr8s;->b:Lr8s;

    .line 62
    .line 63
    new-instance v8, Lpa20;

    .line 64
    .line 65
    invoke-direct {v8, v3, v6}, Lpa20;-><init>(Lqa20;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v2, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;->getCareerPassId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v3, v6

    .line 91
    :goto_2
    if-nez v3, :cond_5

    .line 92
    .line 93
    const-string v3, ""

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    iput-object v1, v0, Lkw91;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, v0, Lkw91;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lkw91;->b:Li4u0;

    .line 108
    .line 109
    iput v4, v0, Lkw91;->c:I

    .line 110
    .line 111
    iget-object v4, v0, Lkw91;->f:Lta20;

    .line 112
    .line 113
    invoke-virtual {v4, v3, v0}, Lta20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v2, :cond_7

    .line 118
    .line 119
    :goto_3
    return-object v2

    .line 120
    :cond_7
    move-object v2, v1

    .line 121
    goto :goto_0

    .line 122
    :goto_4
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 123
    .line 124
    invoke-static {v4}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v7, v4

    .line 149
    check-cast v7, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->isPurchased()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object v4, v6

    .line 159
    :goto_5
    move-object v7, v4

    .line 160
    check-cast v7, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 161
    .line 162
    if-eqz v7, :cond_a

    .line 163
    .line 164
    const/16 v17, 0x1fd

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    invoke-static/range {v7 .. v18}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->copy$default(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_a
    :goto_6
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_b
    const/4 v5, 0x0

    .line 192
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Lkw91;->g:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1
.end method
