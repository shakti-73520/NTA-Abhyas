.class public final synthetic Lcqd0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 35
    .line 36
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v2, Lnnd0;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1}, Lnnd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->d:Z

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iget-wide v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T:J

    .line 79
    .line 80
    sub-long v3, v1, v3

    .line 81
    .line 82
    const-wide/16 v5, 0x7d0

    .line 83
    .line 84
    cmp-long p1, v3, v5

    .line 85
    .line 86
    if-gez p1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iput-wide v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T:J

    .line 90
    .line 91
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lzpd0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v1, v0, v2}, Lzpd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
