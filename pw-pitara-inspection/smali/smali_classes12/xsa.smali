.class public final synthetic Lxsa;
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
    new-instance v5, Lita;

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
    const-class v2, Lmya;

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
    new-instance v2, Lr651;

    .line 37
    .line 38
    const-string v3, "beanDefinition"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Ltta;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v10, v1}, Ltta;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move-object v11, v6

    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Lk8c0;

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
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lr651;

    .line 74
    .line 75
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Ldua;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v11, Ldja0;->b:Ldja0;

    .line 95
    .line 96
    new-instance v6, Lkza;

    .line 97
    .line 98
    const-class v1, Llwa;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ln4z;

    .line 108
    .line 109
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Loua;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v10, v1}, Loua;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkza;

    .line 130
    .line 131
    const-class v1, Ltiu;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ln4z;

    .line 141
    .line 142
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 152
    .line 153
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lzua;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lkza;

    .line 162
    .line 163
    const-class v1, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ln4z;

    .line 173
    .line 174
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
