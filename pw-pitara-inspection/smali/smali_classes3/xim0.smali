.class public final synthetic Lxim0;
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
    new-instance v5, Lyim0;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v6, Ldja0;->a:Ldja0;

    .line 16
    .line 17
    sget-object v12, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    new-instance v1, Lkza;

    .line 20
    .line 21
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v2, Loim0;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, v7

    .line 31
    move-object v7, v12

    .line 32
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v2

    .line 36
    move-object v2, v1

    .line 37
    move-object v1, v6

    .line 38
    new-instance v3, Lr651;

    .line 39
    .line 40
    const-string v4, "beanDefinition"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 52
    .line 53
    invoke-direct {v2, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lefi;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v10, v2}, Lefi;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object v11, Ldja0;->b:Ldja0;

    .line 63
    .line 64
    new-instance v6, Lkza;

    .line 65
    .line 66
    const-class v2, Lzhm0;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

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
    new-instance v2, Ln4z;

    .line 77
    .line 78
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 88
    .line 89
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lffi;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v10, v2}, Lffi;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkza;

    .line 99
    .line 100
    const-class v2, Lyhm0;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ln4z;

    .line 110
    .line 111
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 121
    .line 122
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lgfi;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-direct {v10, v2}, Lgfi;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lkza;

    .line 132
    .line 133
    const-class v2, Laim0;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v11, v1

    .line 140
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lr651;

    .line 144
    .line 145
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
