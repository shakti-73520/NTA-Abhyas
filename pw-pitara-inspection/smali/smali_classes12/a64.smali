.class public final synthetic La64;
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
    iput p1, p0, La64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La64;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpmh0;

    .line 7
    .line 8
    const-string v0, "$this$module"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lr7a0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v5, v0}, Lr7a0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v11, Ldja0;->b:Ldja0;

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
    const-class v2, Lm1t0;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, v7

    .line 37
    move-object v6, v11

    .line 38
    move-object v7, v12

    .line 39
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v2

    .line 43
    new-instance v2, Ln4z;

    .line 44
    .line 45
    const-string v3, "beanDefinition"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lpxh0;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lkza;

    .line 67
    .line 68
    const-class v1, Lee21;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ln4z;

    .line 79
    .line 80
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 90
    .line 91
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Ly64;

    .line 95
    .line 96
    invoke-direct {v10}, Ly64;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lkza;

    .line 100
    .line 101
    const-class v1, Lcdh1;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ln4z;

    .line 111
    .line 112
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 122
    .line 123
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lzqh0;

    .line 127
    .line 128
    invoke-direct {v10}, Lzqh0;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lkza;

    .line 132
    .line 133
    const-class v1, Ld2j0;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ln4z;

    .line 143
    .line 144
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 154
    .line 155
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lhrh0;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lkza;

    .line 164
    .line 165
    const-class v1, Ltm9;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ln4z;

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
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 186
    .line 187
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lorh0;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-direct {v10, v1}, Lorh0;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lkza;

    .line 197
    .line 198
    const-class v1, Lgpy0;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Ln4z;

    .line 208
    .line 209
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/Modifier$b;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v0, "androidx.compose.animation.SizeAnimationModifierElement"

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
