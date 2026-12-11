.class public final Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingViewModel$getScheduleDetails$1"
    f = "SingleSchedulingViewModel.kt"
    l = {
        0x92,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->l:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->j:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->g:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->n:Lq461;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->f:I

    .line 12
    .line 13
    const-string v5, "SEARCH_SCREEN"

    .line 14
    .line 15
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v9, :cond_1

    .line 25
    .line 26
    if-ne v4, v8, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->a:Lh630;

    .line 61
    .line 62
    new-instance v4, Lcom/penpencil/uxncc/feature/singlescheduling/GetScheduleDetailsRequest;

    .line 63
    .line 64
    iget-object v11, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->j:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v4, v7, v11, v12}, Lcom/penpencil/uxncc/feature/singlescheduling/GetScheduleDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->g:Ljava/lang/Object;

    .line 72
    .line 73
    iput v9, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->f:I

    .line 74
    .line 75
    iget-object p1, p1, Lh630;->a:Ldq7;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/GetScheduleDetailsRequest;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/GetScheduleDetailsRequest;->getBatchSubjectId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/GetScheduleDetailsRequest;->getScheduleId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p1, v9, v11, v4, p0}, Ldq7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 97
    .line 98
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 110
    .line 111
    invoke-static {v9}, Lnai;->a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v11, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b$a;

    .line 116
    .line 117
    invoke-direct {v11, v0, v9, v10}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b$a;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lhap;)V

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x3

    .line 121
    invoke-static {v2, v10, v10, v11, v12}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v10, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->g:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    iput-object v6, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 132
    .line 133
    iput-object v7, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v9, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 136
    .line 137
    iput v8, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;->f:I

    .line 138
    .line 139
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    :goto_1
    return-object v3

    .line 146
    :cond_4
    move-object v8, p1

    .line 147
    move-object v3, v0

    .line 148
    move-object v4, v6

    .line 149
    move-object v2, v9

    .line 150
    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p1, v3, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->p:Lq461;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object p1, v3, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->n:Lq461;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {v3, v2, v7, v4}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v8

    .line 171
    :cond_6
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Laal;

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->p:Lq461;

    .line 190
    .line 191
    invoke-virtual {p1, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-virtual {v1, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
