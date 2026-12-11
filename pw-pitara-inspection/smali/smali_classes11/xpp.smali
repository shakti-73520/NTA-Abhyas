.class public final synthetic Lxpp;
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
    sget-object v0, Lsnt;->a:Lsnt;

    .line 9
    .line 10
    invoke-static {v0}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lfqp;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v11, Ldja0;->a:Ldja0;

    .line 22
    .line 23
    sget-object v12, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    new-instance v1, Lkza;

    .line 26
    .line 27
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v13, Lyop;

    .line 30
    .line 31
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v2, v7

    .line 36
    move-object v6, v11

    .line 37
    move-object v7, v12

    .line 38
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v2

    .line 42
    new-instance v2, Lr651;

    .line 43
    .line 44
    const-string v3, "beanDefinition"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, p1, v2}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lsnt;->b:Lsnt;

    .line 56
    .line 57
    invoke-static {v1}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, Lgqp;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lkza;

    .line 67
    .line 68
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v8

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
    invoke-static {p1, v1, p1, v1}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lsnt;->d:Lsnt;

    .line 87
    .line 88
    invoke-static {v1}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Lhqp;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lkza;

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lr651;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1, p1, v1}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lsnt;->c:Lsnt;

    .line 118
    .line 119
    invoke-static {v1}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    new-instance v10, Lypp;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    invoke-virtual {v0, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lr651;

    .line 138
    .line 139
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
