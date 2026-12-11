.class public final synthetic Ls6f1;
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
    invoke-static {p1}, Lgr7;->a(Lpmh0;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lt6f1;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    sget-object v6, Ldja0;->b:Ldja0;

    .line 19
    .line 20
    sget-object v12, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    new-instance v1, Lkza;

    .line 23
    .line 24
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    const-class v2, Lu7f1;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v2, v7

    .line 34
    move-object v7, v12

    .line 35
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v2

    .line 39
    move-object v2, v1

    .line 40
    move-object v1, v6

    .line 41
    new-instance v3, Ln4z;

    .line 42
    .line 43
    const-string v4, "beanDefinition"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3, p1, v3}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Li5f1;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v5, Lgsj0;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-class v6, Lzhb1;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v8, 0x3

    .line 74
    new-array v8, v8, [Lwt90;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    aput-object v3, v8, v13

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput-object v5, v8, v3

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    aput-object v6, v8, v5

    .line 84
    .line 85
    invoke-static {v2, v8}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lbmn;

    .line 89
    .line 90
    invoke-direct {v10, v13, v5}, Lbmn;-><init>(BI)V

    .line 91
    .line 92
    .line 93
    sget-object v11, Ldja0;->a:Ldja0;

    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v2, Lehr;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lr651;

    .line 108
    .line 109
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    invoke-direct {v5, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lu6f1;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v2, Lroj;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lr651;

    .line 140
    .line 141
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    invoke-direct {v5, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lqs40;

    .line 156
    .line 157
    invoke-direct {v10}, Lqs40;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v2, Lq6f1;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v11, v1

    .line 169
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ln4z;

    .line 173
    .line 174
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v1, p1, v1}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-class v1, Lr6f1;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-array v1, v3, [Lwt90;

    .line 191
    .line 192
    aput-object v0, v1, v13

    .line 193
    .line 194
    invoke-static {p1, v1}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
