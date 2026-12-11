.class public final Lcf41$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.session.SessionManagerImpl$doLogout$4"
    f = "SessionManagerImpl.kt"
    l = {
        0x9b,
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf41;->a(Llve0;Lkve0;ZLbve0;)V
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcf41;


# direct methods
.method public constructor <init>(Lcf41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf41;",
            "Lhap<",
            "-",
            "Lcf41$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcf41$d;->c:Lcf41;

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
    new-instance v0, Lcf41$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcf41$d;->c:Lcf41;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcf41$d;-><init>(Lcf41;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcf41$d;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcf41$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcf41$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcf41$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcf41$d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcf41$d;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->INSTANCE:Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->isOttKoinInitialized()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 49
    .line 50
    sget-object p1, Lko30;->b:Lhka0;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 55
    .line 56
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 57
    .line 58
    const-class v1, Lj9l1;

    .line 59
    .line 60
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lj9l1;

    .line 71
    .line 72
    iput-object v4, p0, Lcf41$d;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, p0, Lcf41$d;->a:I

    .line 75
    .line 76
    iget-object p1, p1, Lj9l1;->a:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 79
    .line 80
    .line 81
    sget-object p1, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object p1, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    new-instance v1, Lg9l1;

    .line 86
    .line 87
    invoke-direct {v1, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_0
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    sget-object v1, Lt101;->b:Lt101$a;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v1, "KoinApplication has not been started"

    .line 110
    .line 111
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :goto_2
    sget-object v1, Lt101;->b:Lt101$a;

    .line 116
    .line 117
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :cond_6
    sget-object p1, Ltnt;->a:Lobs;

    .line 131
    .line 132
    new-instance v1, Lcf41$d$a;

    .line 133
    .line 134
    iget-object v2, p0, Lcf41$d;->c:Lcf41;

    .line 135
    .line 136
    invoke-direct {v1, v2, v4}, Lcf41$d$a;-><init>(Lcf41;Lhap;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Lcf41$d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, p0, Lcf41$d;->a:I

    .line 142
    .line 143
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_7

    .line 148
    .line 149
    :goto_4
    return-object v0

    .line 150
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
