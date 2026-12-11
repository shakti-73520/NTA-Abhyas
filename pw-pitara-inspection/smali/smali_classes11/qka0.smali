.class public final synthetic Lqka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqka0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v0, p0, Lqka0;->a:Landroid/content/Context;

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Application;

    .line 11
    .line 12
    const-class v2, Landroid/content/Context;

    .line 13
    .line 14
    const-string v3, "beanDefinition"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v8, Lrka0;

    .line 19
    .line 20
    invoke-direct {v8, v0}, Lrka0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 24
    .line 25
    sget-object v9, Ldja0;->a:Ldja0;

    .line 26
    .line 27
    sget-object v10, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    new-instance v4, Lkza;

    .line 30
    .line 31
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 32
    .line 33
    const-class v1, Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v4 .. v10}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lr651;

    .line 44
    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v4}, Li780;-><init>(Lkza;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 55
    .line 56
    invoke-direct {v3, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v3, p1}, Lahs;->a(Lorg/koin/core/definition/KoinDefinition;Lwt90;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v8, Lska0;

    .line 68
    .line 69
    invoke-direct {v8, v0}, Lska0;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 73
    .line 74
    sget-object v9, Ldja0;->a:Ldja0;

    .line 75
    .line 76
    sget-object v10, Ld1x;->a:Ld1x;

    .line 77
    .line 78
    new-instance v4, Lkza;

    .line 79
    .line 80
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v4 .. v10}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lr651;

    .line 91
    .line 92
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v4}, Li780;-><init>(Lkza;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
