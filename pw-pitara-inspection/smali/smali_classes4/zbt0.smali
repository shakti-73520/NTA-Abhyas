.class public final Lzbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$logOpenSessionExperimentExposure$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x33b,
        0x33d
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
.field public a:Lzhm0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lzjm0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lzjm0;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzjm0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lzjm0;",
            "Lhap<",
            "-",
            "Lzbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzbt0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lzbt0;->i:Lzjm0;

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
    new-instance p1, Lzbt0;

    .line 2
    .line 3
    iget-object v0, p0, Lzbt0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v1, p0, Lzbt0;->i:Lzjm0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzbt0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzjm0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzbt0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lzbt0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzbt0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lzbt0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lzbt0;->d:Lzjm0;

    .line 20
    .line 21
    iget-object v3, p0, Lzbt0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lzbt0;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lzbt0;->a:Lzhm0;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v6

    .line 31
    move-object v6, v5

    .line 32
    move-object v5, v7

    .line 33
    move-object v10, v0

    .line 34
    move-object v9, v1

    .line 35
    move-object v8, v2

    .line 36
    :goto_0
    move-object v7, v3

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v1, p0, Lzbt0;->d:Lzjm0;

    .line 48
    .line 49
    iget-object v3, p0, Lzbt0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lzbt0;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lzbt0;->a:Lzhm0;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->p:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lzhm0;

    .line 69
    .line 70
    iget-object v1, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->v:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v5, Lcir;->a:Lcir;

    .line 73
    .line 74
    iput-object p1, p0, Lzbt0;->a:Lzhm0;

    .line 75
    .line 76
    const-string v6, "power_batch_landing_page"

    .line 77
    .line 78
    iput-object v6, p0, Lzbt0;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, p0, Lzbt0;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Lzbt0;->i:Lzjm0;

    .line 83
    .line 84
    iput-object v7, p0, Lzbt0;->d:Lzjm0;

    .line 85
    .line 86
    iput v3, p0, Lzbt0;->g:I

    .line 87
    .line 88
    invoke-virtual {v5, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v0, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v5, v6

    .line 96
    move-object v6, p1

    .line 97
    move-object p1, v3

    .line 98
    move-object v3, v1

    .line 99
    move-object v1, v7

    .line 100
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->k:Lk2t0;

    .line 103
    .line 104
    invoke-interface {v7}, Lk2t0;->getDeviceId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Lcir;->a:Lcir;

    .line 109
    .line 110
    iput-object v6, p0, Lzbt0;->a:Lzhm0;

    .line 111
    .line 112
    iput-object v5, p0, Lzbt0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v3, p0, Lzbt0;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, p0, Lzbt0;->d:Lzjm0;

    .line 117
    .line 118
    iput-object p1, p0, Lzbt0;->e:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v7, p0, Lzbt0;->f:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, p0, Lzbt0;->g:I

    .line 123
    .line 124
    invoke-virtual {v8, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v0, :cond_4

    .line 129
    .line 130
    :goto_2
    return-object v0

    .line 131
    :cond_4
    move-object v8, v6

    .line 132
    move-object v6, v5

    .line 133
    move-object v5, v8

    .line 134
    move-object v9, p1

    .line 135
    move-object v8, v1

    .line 136
    move-object p1, v2

    .line 137
    move-object v10, v7

    .line 138
    goto :goto_0

    .line 139
    :goto_3
    move-object v11, p1

    .line 140
    check-cast v11, Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->k:Lk2t0;

    .line 143
    .line 144
    invoke-interface {p1}, Lk2t0;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-interface/range {v5 .. v12}, Lzhm0;->f(Ljava/lang/String;Ljava/lang/String;Lzjm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "os_experiment_exposed"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v4, v0, p1, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0, p1, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->r(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
