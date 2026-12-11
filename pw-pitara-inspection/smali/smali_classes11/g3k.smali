.class public final synthetic Lg3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lpmh0;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lv2k;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1, v0}, Lv2k;-><init>(BI)V

    .line 13
    .line 14
    .line 15
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    sget-object v11, Ldja0;->a:Ldja0;

    .line 18
    .line 19
    sget-object v12, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    new-instance v1, Lkza;

    .line 22
    .line 23
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    const-class v2, Lqla0;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v2, v7

    .line 33
    move-object v6, v11

    .line 34
    move-object v7, v12

    .line 35
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v2

    .line 39
    new-instance v2, Lr651;

    .line 40
    .line 41
    const-string v3, "beanDefinition"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lw2k;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v10, v1}, Lw2k;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lkza;

    .line 64
    .line 65
    const-class v1, Lpla0;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lr651;

    .line 76
    .line 77
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 87
    .line 88
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lypb;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v10, v2, v1}, Lypb;-><init>(BI)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkza;

    .line 99
    .line 100
    const-class v1, Lrla0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lr651;

    .line 110
    .line 111
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
