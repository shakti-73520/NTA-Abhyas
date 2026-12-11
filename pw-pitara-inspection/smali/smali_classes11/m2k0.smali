.class public final synthetic Lm2k0;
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
    new-instance v5, Ls2k0;

    .line 9
    .line 10
    invoke-direct {v5}, Ls2k0;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v11, Ldja0;->a:Ldja0;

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
    const-class v2, Llpm0;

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
    move-object v6, v11

    .line 32
    move-object v7, v12

    .line 33
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v2

    .line 37
    new-instance v2, Lr651;

    .line 38
    .line 39
    const-string v3, "beanDefinition"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lu2k0;

    .line 56
    .line 57
    invoke-direct {v10}, Lu2k0;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lkow;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr651;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lw2k0;

    .line 89
    .line 90
    invoke-direct {v10}, Lw2k0;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lkza;

    .line 94
    .line 95
    const-class v1, Lr4e0;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v11

    .line 105
    new-instance v2, Lr651;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 117
    .line 118
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lx2k0;

    .line 122
    .line 123
    invoke-direct {v10}, Lx2k0;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v11, Ldja0;->b:Ldja0;

    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v2, Ldwm0;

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
    new-instance v2, Ln4z;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ly2k0;

    .line 156
    .line 157
    invoke-direct {v10}, Ly2k0;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v2, Lxyy;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Ln4z;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 183
    .line 184
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Lz2k0;

    .line 188
    .line 189
    invoke-direct {v10}, Lz2k0;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lkza;

    .line 193
    .line 194
    const-class v2, Lj5e0;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    move-object v11, v1

    .line 201
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lr651;

    .line 205
    .line 206
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
