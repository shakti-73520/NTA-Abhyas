.class public final synthetic Lrb01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v5, Lhx;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {v5, v0}, Lhx;-><init>(I)V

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
    const-class v0, Lpb01;

    .line 23
    .line 24
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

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
    new-instance v0, Lr651;

    .line 35
    .line 36
    const-string v2, "beanDefinition"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 48
    .line 49
    invoke-direct {v1, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lgr7;->a(Lpmh0;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
