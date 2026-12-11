.class public final synthetic Lafv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$viewModel"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "params"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 16
    .line 17
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    const-class v2, Lt030;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lt030;

    .line 31
    .line 32
    const-class v4, Lc41;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lc41;

    .line 43
    .line 44
    const-class v5, Llcv0;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p1, v5, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Llcv0;

    .line 55
    .line 56
    const-class v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p2, v5}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lwt90;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x27

    .line 67
    .line 68
    const-string v7, "No value found for type \'"

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {p2, v8}, Lorg/koin/core/parameter/ParametersHolder;->getOrNull(Lwt90;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    move-object v6, p2

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    move-object v3, v4

    .line 88
    move-object v4, p1

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/pwcash/presentation/viewmodels/e;-><init>(Lt030;Lc41;Llcv0;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_0
    new-instance p1, Ldhs;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, p2, v6}, Lrxh0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Ldhs;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_1
    new-instance p1, Ldhs;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3, p2, v6}, Lrxh0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ldhs;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
