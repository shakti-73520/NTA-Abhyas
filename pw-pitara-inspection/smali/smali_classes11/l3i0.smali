.class public final synthetic Ll3i0;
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
    new-instance v5, Lmx5;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1, v0}, Lmx5;-><init>(BI)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    sget-object v6, Ldja0;->b:Ldja0;

    .line 18
    .line 19
    sget-object v7, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    new-instance v1, Lkza;

    .line 22
    .line 23
    const-class v0, Lof61;

    .line 24
    .line 25
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ln4z;

    .line 36
    .line 37
    const-string v2, "beanDefinition"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
