.class public final synthetic Lbw9;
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
    iput p1, p0, Lbw9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbw9;->a:I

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
    invoke-static {p1}, Lgr7;->a(Lpmh0;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lpzh;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, v0}, Lpzh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 23
    .line 24
    sget-object v6, Ldja0;->b:Ldja0;

    .line 25
    .line 26
    sget-object v12, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    new-instance v1, Lkza;

    .line 29
    .line 30
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    const-class v2, Ll1i;

    .line 33
    .line 34
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v2, v7

    .line 40
    move-object v7, v12

    .line 41
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v2

    .line 45
    move-object v2, v1

    .line 46
    move-object v1, v6

    .line 47
    new-instance v3, Ln4z;

    .line 48
    .line 49
    const-string v4, "beanDefinition"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, p1, v3}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-class v3, Lvzh;

    .line 62
    .line 63
    invoke-virtual {v13, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-class v5, Lhsj0;

    .line 68
    .line 69
    invoke-virtual {v13, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-class v6, Lbno;

    .line 74
    .line 75
    invoke-virtual {v13, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v8, 0x3

    .line 80
    new-array v8, v8, [Lwt90;

    .line 81
    .line 82
    aput-object v3, v8, v0

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v5, v8, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v6, v8, v3

    .line 89
    .line 90
    invoke-static {v2, v8}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lqzh;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v11, Ldja0;->a:Ldja0;

    .line 99
    .line 100
    new-instance v6, Lkza;

    .line 101
    .line 102
    const-class v2, Lehr;

    .line 103
    .line 104
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lr651;

    .line 113
    .line 114
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 124
    .line 125
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lrzh;

    .line 129
    .line 130
    invoke-direct {v10, v0}, Lrzh;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lkza;

    .line 134
    .line 135
    const-class v2, Luz4;

    .line 136
    .line 137
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lr651;

    .line 145
    .line 146
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 156
    .line 157
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lszh;

    .line 161
    .line 162
    invoke-direct {v10, v0}, Lszh;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lkza;

    .line 166
    .line 167
    const-class v0, Lf2n0;

    .line 168
    .line 169
    invoke-virtual {v13, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lr651;

    .line 177
    .line 178
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 188
    .line 189
    invoke-direct {v2, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Ltzh;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lkza;

    .line 198
    .line 199
    const-class v0, Lizy;

    .line 200
    .line 201
    invoke-virtual {v13, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v11, v1

    .line 206
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ln4z;

    .line 210
    .line 211
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_0
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 224
    .line 225
    const-string v0, "it"

    .line 226
    .line 227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
