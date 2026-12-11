.class public final synthetic Lzv90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lohr0;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lohr0;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv90;->a:Lohr0;

    iput-object p2, p0, Lzv90;->b:Landroid/app/Application;

    return-void
.end method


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
    new-instance v5, Law90;

    .line 9
    .line 10
    iget-object v0, p0, Lzv90;->a:Lohr0;

    .line 11
    .line 12
    invoke-direct {v5, v0}, Law90;-><init>(Lohr0;)V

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
    const-class v2, Lohr0;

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
    new-instance v10, Lbw90;

    .line 58
    .line 59
    iget-object v1, p0, Lzv90;->b:Landroid/app/Application;

    .line 60
    .line 61
    invoke-direct {v10, v1}, Lbw90;-><init>(Landroid/app/Application;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lkza;

    .line 65
    .line 66
    const-class v1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lr651;

    .line 77
    .line 78
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 88
    .line 89
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcw90;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lkza;

    .line 98
    .line 99
    const-class v1, Landroidx/media3/datasource/cache/e;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lr651;

    .line 109
    .line 110
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
