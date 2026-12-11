.class public final synthetic Lc3k;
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
    new-instance v5, Lt2k;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lt2k;-><init>(I)V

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
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v8, Low50;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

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
    const-string v1, "noAuthClient"

    .line 53
    .line 54
    invoke-static {v1}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v10, Lu2k;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v10, v1}, Lu2k;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move-object v11, v6

    .line 65
    new-instance v6, Lkza;

    .line 66
    .line 67
    invoke-virtual {v0, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v12, v7

    .line 72
    move-object v7, v2

    .line 73
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lr651;

    .line 77
    .line 78
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
