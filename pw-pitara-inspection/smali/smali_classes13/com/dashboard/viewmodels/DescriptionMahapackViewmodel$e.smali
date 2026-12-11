.class public final Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$logOpenSessionExperimentExposure$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x45f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->x(Lxjm0;Ljava/lang/String;)V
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
.field public a:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public b:Ljava/lang/String;

.field public c:Lxjm0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lxjm0;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lxjm0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Ljava/lang/String;",
            "Lxjm0;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->h:Lxjm0;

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
    new-instance v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->h:Lxjm0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lxjm0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->e:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "os_experiment_exposed"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v1, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->d:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->c:Lxjm0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->a:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object v8, v3

    .line 26
    move-object v3, v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->h:Lxjm0;

    .line 48
    .line 49
    :try_start_1
    sget-object v5, Lt101;->b:Lt101$a;

    .line 50
    .line 51
    iget-object v5, p1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->a:Lehr;

    .line 52
    .line 53
    sget-object v6, Lumr;->a:Lumr;

    .line 54
    .line 55
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 56
    .line 57
    sget-object v6, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v7, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v8, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e$a;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v8, v5, v6, v9}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput-object v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->a:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->c:Lxjm0;

    .line 80
    .line 81
    iput v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$e;->d:I

    .line 82
    .line 83
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v1, :cond_2

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    move-object v8, p1

    .line 91
    move-object p1, v3

    .line 92
    move-object v3, v4

    .line 93
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object p1, v8, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->B1:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Laim0;

    .line 107
    .line 108
    iget-object p1, v8, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->C1:Lkotlin/Lazy;

    .line 109
    .line 110
    iget-object v5, v8, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->W:Landroid/content/Context;

    .line 111
    .line 112
    sget-object v6, Lk5k0;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lk5k0;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object v7, v5

    .line 123
    move-object v5, v6

    .line 124
    invoke-virtual {v8}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v7}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Lk5k0;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface/range {v1 .. v7}, Laim0;->b(Ljava/lang/String;Lxjm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcb3;

    .line 145
    .line 146
    invoke-interface {v2, v0, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v8, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->X:Llt4;

    .line 150
    .line 151
    invoke-interface {v2}, Llt4;->j()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcb3;

    .line 162
    .line 163
    invoke-interface {p1, v0, v1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 172
    .line 173
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
