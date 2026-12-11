.class public final Lcom/penpencil/batchDescription/presentation/viewModels/b$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.viewModels.BatchDescriptionViewModel$logOpenSessionExperimentExposure$1"
    f = "BatchDescriptionViewModel.kt"
    l = {
        0x50d,
        0x50f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchDescription/presentation/viewModels/b;->p(Lyjm0;)V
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
.field public a:Lyhm0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lyjm0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic i:Lyjm0;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lyjm0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lyjm0;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->h:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->i:Lyjm0;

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
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->h:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->i:Lyjm0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lyjm0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->h:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->i:Lds7;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j:Lqxd0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->g:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->d:Lyjm0;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->a:Lyhm0;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v10, v7

    .line 35
    move-object v7, v2

    .line 36
    move-object v2, v10

    .line 37
    move-object v10, v6

    .line 38
    move-object v6, v3

    .line 39
    move-object v3, v10

    .line 40
    move-object v10, v5

    .line 41
    move-object v5, v4

    .line 42
    move-object v4, v10

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->d:Lyjm0;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->a:Lyhm0;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->C:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lyhm0;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->H:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->a:Lyhm0;

    .line 85
    .line 86
    const-string v7, "batch_description_page_2"

    .line 87
    .line 88
    iput-object v7, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->i:Lyjm0;

    .line 93
    .line 94
    iput-object v8, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->d:Lyjm0;

    .line 95
    .line 96
    iput v6, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->g:I

    .line 97
    .line 98
    invoke-interface {v2, p0}, Lqxd0;->a(Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v3, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v10, v8

    .line 106
    move-object v8, p1

    .line 107
    move-object p1, v6

    .line 108
    move-object v6, v4

    .line 109
    move-object v4, v10

    .line 110
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1}, Lds7;->getDeviceId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iput-object v8, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->a:Lyhm0;

    .line 117
    .line 118
    iput-object v7, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->b:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v6, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->d:Lyjm0;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->e:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v9, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->f:Ljava/lang/String;

    .line 127
    .line 128
    iput v5, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$d;->g:I

    .line 129
    .line 130
    invoke-interface {v2, p0}, Lqxd0;->b(Llap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v3, :cond_4

    .line 135
    .line 136
    :goto_1
    return-object v3

    .line 137
    :cond_4
    move-object v5, v4

    .line 138
    move-object v4, v6

    .line 139
    move-object v3, v7

    .line 140
    move-object v7, v9

    .line 141
    move-object v6, p1

    .line 142
    move-object p1, v2

    .line 143
    move-object v2, v8

    .line 144
    :goto_2
    move-object v8, p1

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1}, Lds7;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface/range {v2 .. v9}, Lyhm0;->f(Ljava/lang/String;Ljava/lang/String;Lyjm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->D:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lxr7;

    .line 162
    .line 163
    const-string v2, "os_experiment_exposed"

    .line 164
    .line 165
    invoke-virtual {v1, v2, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->E:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Las7;

    .line 175
    .line 176
    invoke-virtual {v0, v2, p1}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
