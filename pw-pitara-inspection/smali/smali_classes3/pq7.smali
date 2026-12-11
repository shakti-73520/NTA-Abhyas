.class public final synthetic Lpq7;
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
    new-instance v5, Lxq7;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    sget-object v11, Ldja0;->b:Ldja0;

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
    const-class v2, Lvz7;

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
    move-object v6, v11

    .line 35
    move-object v7, v12

    .line 36
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v2

    .line 40
    move-object v2, v1

    .line 41
    move-object v1, v6

    .line 42
    new-instance v3, Ln4z;

    .line 43
    .line 44
    const-string v4, "beanDefinition"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3, p1, v3}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Lhr7;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-class v5, Lts7;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-class v6, Lnib1;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-class v8, Lvkc;

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-class v9, Lsr7;

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v10, 0x5

    .line 87
    new-array v10, v10, [Lwt90;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    aput-object v3, v10, v13

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    aput-object v5, v10, v3

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    aput-object v6, v10, v5

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    aput-object v8, v10, v6

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    aput-object v9, v10, v6

    .line 103
    .line 104
    invoke-static {v2, v10}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lyq7;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v11, Ldja0;->a:Ldja0;

    .line 113
    .line 114
    new-instance v6, Lkza;

    .line 115
    .line 116
    const-class v2, Luz4;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lr651;

    .line 127
    .line 128
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 138
    .line 139
    invoke-direct {v6, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lzq7;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lkza;

    .line 148
    .line 149
    const-class v2, Lcs7;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object v11, v1

    .line 156
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ln4z;

    .line 160
    .line 161
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v1, p1, v1}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-class v2, Lds7;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-class v6, Lh6h1;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-array v5, v5, [Lwt90;

    .line 184
    .line 185
    aput-object v2, v5, v13

    .line 186
    .line 187
    aput-object v6, v5, v3

    .line 188
    .line 189
    invoke-static {v1, v5}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lar7;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lkza;

    .line 198
    .line 199
    const-class v1, Leq7;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Ln4z;

    .line 209
    .line 210
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
