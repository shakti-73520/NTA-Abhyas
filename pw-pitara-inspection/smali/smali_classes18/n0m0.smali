.class public final synthetic Ln0m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0m0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ln0m0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln0m0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ln0m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ln0m0;->e:Lkotlin/jvm/functions/Function0;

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
    new-instance v5, Lo0m0;

    .line 9
    .line 10
    iget-object v0, p0, Ln0m0;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-direct {v5, v0}, Lo0m0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    sget-object v11, Ldja0;->b:Ldja0;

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
    const-class v2, Lcyl0;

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
    new-instance v2, Ln4z;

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
    new-instance v10, Lp0m0;

    .line 58
    .line 59
    iget-object v1, p0, Ln0m0;->b:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-direct {v10, v1}, Lp0m0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lkza;

    .line 65
    .line 66
    const-class v1, Ld3m0;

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
    new-instance v1, Ln4z;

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
    new-instance v10, Lnue0;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v10, v1}, Lnue0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkza;

    .line 99
    .line 100
    const-class v1, Lzxl0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ln4z;

    .line 110
    .line 111
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 121
    .line 122
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lq0m0;

    .line 126
    .line 127
    iget-object v1, p0, Ln0m0;->c:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-direct {v10, v1}, Lq0m0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lkza;

    .line 133
    .line 134
    const-class v1, Leyl0;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ln4z;

    .line 144
    .line 145
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 155
    .line 156
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lr0m0;

    .line 160
    .line 161
    iget-object v1, p0, Ln0m0;->d:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-direct {v10, v1}, Lr0m0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lkza;

    .line 167
    .line 168
    const-class v1, Le3m0;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ln4z;

    .line 178
    .line 179
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 189
    .line 190
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lh0m0;

    .line 194
    .line 195
    iget-object v1, p0, Ln0m0;->e:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-direct {v10, v1}, Lh0m0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lkza;

    .line 201
    .line 202
    const-class v1, Ln3m0;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ln4z;

    .line 212
    .line 213
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 223
    .line 224
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Li0m0;

    .line 228
    .line 229
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    sget-object v11, Ldja0;->a:Ldja0;

    .line 233
    .line 234
    new-instance v6, Lkza;

    .line 235
    .line 236
    const-class v1, Lzh80;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lr651;

    .line 246
    .line 247
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
