.class public final synthetic Lcxh0;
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
    new-instance v5, Lz7a0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lz7a0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v11, Ldja0;->a:Ldja0;

    .line 17
    .line 18
    sget-object v12, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    new-instance v1, Lkza;

    .line 21
    .line 22
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Lqxd0;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v2, v7

    .line 32
    move-object v6, v11

    .line 33
    move-object v7, v12

    .line 34
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    new-instance v2, Lr651;

    .line 39
    .line 40
    const-string v3, "beanDefinition"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lqqh0;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Lp5e0;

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
    move-object v1, v11

    .line 74
    new-instance v2, Lr651;

    .line 75
    .line 76
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 86
    .line 87
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lbrh0;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v11, Ldja0;->b:Ldja0;

    .line 96
    .line 97
    new-instance v6, Lkza;

    .line 98
    .line 99
    const-class v2, Lvvb1;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ln4z;

    .line 109
    .line 110
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 120
    .line 121
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Ljrh0;

    .line 125
    .line 126
    invoke-direct {v10}, Ljrh0;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkza;

    .line 130
    .line 131
    const-class v2, Lsk9;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    move-object v2, v11

    .line 141
    new-instance v4, Ln4z;

    .line 142
    .line 143
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lpmh0;->a(Li780;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    invoke-direct {v5, p1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lqrh0;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lkza;

    .line 163
    .line 164
    const-class v4, Lxr7;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object v11, v1

    .line 171
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lr651;

    .line 175
    .line 176
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 186
    .line 187
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lwrh0;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lkza;

    .line 196
    .line 197
    const-class v1, Las7;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lr651;

    .line 207
    .line 208
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 218
    .line 219
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lbsh0;

    .line 223
    .line 224
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lkza;

    .line 228
    .line 229
    const-class v1, Lilc;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    move-object v11, v2

    .line 236
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ln4z;

    .line 240
    .line 241
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
