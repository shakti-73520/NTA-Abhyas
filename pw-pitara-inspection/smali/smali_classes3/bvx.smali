.class public final Lbvx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.revenueShared.EventRecordInitializer$eventsRecordUseCase$2"
    f = "EventRecordInitializer.kt"
    l = {}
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
        "Lm1y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfvx;


# direct methods
.method public constructor <init>(Lfvx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvx;",
            "Lhap<",
            "-",
            "Lbvx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbvx;->b:Lfvx;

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
    new-instance v0, Lbvx;

    .line 2
    .line 3
    iget-object v1, p0, Lbvx;->b:Lfvx;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lbvx;-><init>(Lfvx;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbvx;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lbvx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbvx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbvx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkla0;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbvx;->b:Lfvx;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 17
    .line 18
    sget-object v1, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lpmh0;

    .line 22
    .line 23
    sget-object v2, Lxt41;->b:Lpmh0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x15

    .line 33
    .line 34
    invoke-static {v2, v1}, Lf711;->c(ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    instance-of v1, p1, Lsla0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const-class v2, Lm1y;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    :try_start_1
    check-cast p1, Lsla0;

    .line 44
    .line 45
    invoke-interface {p1}, Lsla0;->k()Lbl21;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 67
    .line 68
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 69
    .line 70
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    check-cast p1, Lm1y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    sget-object v1, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_3
    instance-of v1, p1, Lt101$b;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v2, Ln020;

    .line 87
    .line 88
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_4

    .line 99
    :cond_1
    move-object v3, v0

    .line 100
    :goto_4
    const-string v4, "EventRecordInitializer: Failed to load sharedModule Koin module: "

    .line 101
    .line 102
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, v3}, Ln020;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lqzv0;->e(Ln020;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    move-object v0, p1

    .line 116
    :goto_5
    check-cast v0, Lm1y;

    .line 117
    .line 118
    return-object v0
.end method
