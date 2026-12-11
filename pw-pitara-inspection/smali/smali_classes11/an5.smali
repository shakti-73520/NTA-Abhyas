.class public final synthetic Lan5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lhfj;

    .line 3
    .line 4
    const-string p1, "$this$createClientPlugin"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lhfj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lym5;

    .line 12
    .line 13
    iget-object p1, p1, Lym5;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p1, v1, Lhfj;->a:Low50;

    .line 20
    .line 21
    iget-object p1, p1, Low50;->i:Lyko;

    .line 22
    .line 23
    sget-object v0, Ldn5;->d:Lio/ktor/util/AttributeKey;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lxko;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {v3, p1}, Lxko;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 35
    .line 36
    const-class v0, Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_0
    sget-object v6, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 44
    .line 45
    const-class v7, Lin5;

    .line 46
    .line 47
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-static {v7}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v0, v6, v7}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lq2z0;->d(Lux90;)Lux90;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-object p1, v5

    .line 78
    :goto_0
    new-instance v0, Lqrg1;

    .line 79
    .line 80
    invoke-direct {v0, v4, p1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lio/ktor/util/AttributeKey;

    .line 84
    .line 85
    const-string p1, "ProviderVersionAttributeKey"

    .line 86
    .line 87
    invoke-direct {v4, p1, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ldn5$b;

    .line 91
    .line 92
    invoke-direct {p1, v2, v3, v4, v5}, Ldn5$b;-><init>(Ljava/util/List;Lxko;Lio/ktor/util/AttributeKey;Lhap;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "block"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lnsz0;->a:Lnsz0;

    .line 101
    .line 102
    invoke-virtual {v1, v0, p1}, Lhfj;->a(Lwej;Labb1;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ldn5$c;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct/range {v0 .. v5}, Ldn5$c;-><init>(Lhfj;Ljava/util/List;Lxko;Lio/ktor/util/AttributeKey;Lhap;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ljz31;->a:Ljz31;

    .line 112
    .line 113
    invoke-virtual {v1, p1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
