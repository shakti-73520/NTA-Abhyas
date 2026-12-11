.class public final synthetic La6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    new-instance v5, Lb6b0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lb6b0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v6, Ldja0;->a:Ldja0;

    .line 17
    .line 18
    sget-object v7, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    new-instance v1, Lkza;

    .line 21
    .line 22
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v3, Lf9b0;

    .line 25
    .line 26
    invoke-virtual {v13, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lr651;

    .line 35
    .line 36
    const-string v4, "beanDefinition"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v1}, Li780;-><init>(Lkza;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 48
    .line 49
    invoke-direct {v1, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lc6b0;

    .line 53
    .line 54
    invoke-direct {v10, v0}, Lc6b0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sget-object v11, Ldja0;->b:Ldja0;

    .line 58
    .line 59
    new-instance v6, Lkza;

    .line 60
    .line 61
    const-class v1, Lvcb0;

    .line 62
    .line 63
    invoke-virtual {v13, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v12, v7

    .line 69
    move-object v7, v2

    .line 70
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ln4z;

    .line 74
    .line 75
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p1, v1}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-class v1, Lr6b0;

    .line 86
    .line 87
    invoke-virtual {v13, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-class v2, Lq9b0;

    .line 92
    .line 93
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-class v3, Ls6b0;

    .line 98
    .line 99
    invoke-virtual {v13, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x3

    .line 104
    new-array v4, v4, [Lwt90;

    .line 105
    .line 106
    aput-object v1, v4, v0

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    aput-object v2, v4, v0

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v3, v4, v0

    .line 113
    .line 114
    invoke-static {p1, v4}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
