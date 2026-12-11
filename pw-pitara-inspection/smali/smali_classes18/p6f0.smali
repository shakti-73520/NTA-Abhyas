.class public final synthetic Lp6f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp6f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lp6f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr9m0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Ls9m0$d;->a:Ls9m0$d;

    .line 12
    .line 13
    invoke-static {p1}, Lr9m0;->a(Ls9m0;)Lr9m0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 19
    .line 20
    const-string v0, "$this$module"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lu6f0;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 31
    .line 32
    sget-object v11, Ldja0;->a:Ldja0;

    .line 33
    .line 34
    sget-object v12, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    new-instance v1, Lkza;

    .line 37
    .line 38
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    const-class v2, Ln6f0;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v2, v7

    .line 48
    move-object v6, v11

    .line 49
    move-object v7, v12

    .line 50
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v2

    .line 54
    new-instance v2, Lr651;

    .line 55
    .line 56
    const-string v3, "beanDefinition"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 68
    .line 69
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lv6f0;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lkza;

    .line 78
    .line 79
    const-class v1, Ln5r0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lr651;

    .line 90
    .line 91
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 101
    .line 102
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 103
    .line 104
    .line 105
    const-class v1, Le5r0;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v4, 0x1

    .line 112
    new-array v4, v4, [Lwt90;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    aput-object v1, v4, v5

    .line 116
    .line 117
    invoke-static {v2, v4}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lw6f0;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lkza;

    .line 126
    .line 127
    const-class v1, Llv31;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lr651;

    .line 137
    .line 138
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 148
    .line 149
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lx6f0;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lkza;

    .line 158
    .line 159
    const-class v1, Lqaz;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lr651;

    .line 169
    .line 170
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 180
    .line 181
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Ly6f0;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v11, Ldja0;->b:Ldja0;

    .line 190
    .line 191
    new-instance v6, Lkza;

    .line 192
    .line 193
    const-class v1, Loz8;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ln4z;

    .line 203
    .line 204
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 214
    .line 215
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lz6f0;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lkza;

    .line 224
    .line 225
    const-class v1, Lqz8;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Ln4z;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
