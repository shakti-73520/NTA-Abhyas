.class public final Lom9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.BatchViewModelRefactor$preloadCohortConfig$1"
    f = "BatchViewModelRefactor.kt"
    l = {
        0x2be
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lhap<",
            "-",
            "Lom9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lom9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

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
    new-instance p1, Lom9;

    .line 2
    .line 3
    iget-object v0, p0, Lom9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lom9;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lom9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lom9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lom9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lom9;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lom9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 31
    .line 32
    if-nez p1, :cond_6

    .line 33
    .line 34
    iget-object p1, p0, Lom9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->i:Lehr;

    .line 37
    .line 38
    sget-object v2, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v2, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v2, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v5, Lom9$a;

    .line 47
    .line 48
    invoke-direct {v5, p1, v4}, Lom9$a;-><init>(Lxhr;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lom9;->a:I

    .line 52
    .line 53
    invoke-static {v2, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Ll3w0;->a:Ll3w0$a;

    .line 67
    .line 68
    iget-object v2, p0, Lom9;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 91
    .line 92
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, p1, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    :try_start_2
    const-class v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " "

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 124
    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lunj;->a()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_4
    iput-object v4, v2, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Z:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 132
    .line 133
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    monitor-exit v1

    .line 136
    goto :goto_5

    .line 137
    :goto_4
    monitor-exit v1

    .line 138
    throw p1

    .line 139
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
