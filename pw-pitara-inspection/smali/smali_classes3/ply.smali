.class public final synthetic Lply;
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
    invoke-static {p1}, Lgr7;->a(Lpmh0;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lqly;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    sget-object v6, Ldja0;->a:Ldja0;

    .line 19
    .line 20
    sget-object v7, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    new-instance v1, Lkza;

    .line 23
    .line 24
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    const-class v3, Lemy;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lr651;

    .line 37
    .line 38
    const-string v4, "beanDefinition"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v1}, Li780;-><init>(Lkza;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 50
    .line 51
    invoke-direct {v1, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lrly;

    .line 55
    .line 56
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v11, Ldja0;->b:Ldja0;

    .line 60
    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Lby30;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v12, v7

    .line 71
    move-object v7, v2

    .line 72
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ln4z;

    .line 76
    .line 77
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
