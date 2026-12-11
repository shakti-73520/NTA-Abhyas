.class public final synthetic Lwwh0;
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
    iput p1, p0, Lwwh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwwh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 23
    .line 24
    const-string v0, "$this$module"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ltxh0$a;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 35
    .line 36
    sget-object v11, Ldja0;->b:Ldja0;

    .line 37
    .line 38
    sget-object v12, Ld1x;->a:Ld1x;

    .line 39
    .line 40
    new-instance v1, Lkza;

    .line 41
    .line 42
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    const-class v2, Ltrh1;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v2, v7

    .line 52
    move-object v6, v11

    .line 53
    move-object v7, v12

    .line 54
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v2

    .line 58
    new-instance v2, Ln4z;

    .line 59
    .line 60
    const-string v3, "beanDefinition"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "<this>"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Ltxh0$b;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lkza;

    .line 87
    .line 88
    const-class v1, Leg30;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ln4z;

    .line 99
    .line 100
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 110
    .line 111
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Ltxh0$c;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lkza;

    .line 123
    .line 124
    const-class v1, Lv221;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ln4z;

    .line 134
    .line 135
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 145
    .line 146
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ltxh0$d;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lkza;

    .line 158
    .line 159
    const-class v1, Lcom/penpencil/checkoutOrderSummary/presentation/b;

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
    new-instance v1, Ln4z;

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
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 180
    .line 181
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Ltxh0$e;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lkza;

    .line 193
    .line 194
    const-class v1, Loqf1;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ln4z;

    .line 204
    .line 205
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lpmh0;->a(Li780;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 215
    .line 216
    invoke-direct {v1, p1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
