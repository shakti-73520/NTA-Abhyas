.class public final Lo8a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.StudyPageViewModel$preloadCohortConfig$1"
    f = "StudyPageViewModel.kt"
    l = {
        0x392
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

.field public final synthetic b:Lcom/studypage/ui/StudyPageViewModel;


# direct methods
.method public constructor <init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lhap<",
            "-",
            "Lo8a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo8a1;->b:Lcom/studypage/ui/StudyPageViewModel;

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
    new-instance p1, Lo8a1;

    .line 2
    .line 3
    iget-object v0, p0, Lo8a1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo8a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo8a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo8a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, p0, Lo8a1;->a:I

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
    iget-object p1, p0, Lo8a1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 31
    .line 32
    if-nez p1, :cond_6

    .line 33
    .line 34
    iget-object p1, p0, Lo8a1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/studypage/ui/StudyPageViewModel;->getDataStoreDefault()Lehr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 43
    .line 44
    sget-object v2, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object v2, Lr8s;->b:Lr8s;

    .line 47
    .line 48
    new-instance v5, Lo8a1$a;

    .line 49
    .line 50
    invoke-direct {v5, p1, v4}, Lo8a1$a;-><init>(Lehr;Lhap;)V

    .line 51
    .line 52
    .line 53
    iput v3, p0, Lo8a1;->a:I

    .line 54
    .line 55
    invoke-static {v2, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Ll3w0;->a:Ll3w0$a;

    .line 69
    .line 70
    iget-object v2, p0, Lo8a1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-object v3, v2, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_4

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 93
    .line 94
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, p1, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_2
    const-class v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " "

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lunj;->a()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_4
    iput-object v4, v2, Lcom/studypage/ui/StudyPageViewModel;->p:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 134
    .line 135
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    monitor-exit v1

    .line 138
    goto :goto_5

    .line 139
    :goto_4
    monitor-exit v1

    .line 140
    throw p1

    .line 141
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
