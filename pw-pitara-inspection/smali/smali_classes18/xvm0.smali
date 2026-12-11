.class public final synthetic Lxvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lyum0;

.field public final synthetic c:Lxdn0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lyum0;Lxdn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvm0;->a:Ldlj0;

    iput-object p2, p0, Lxvm0;->b:Lyum0;

    iput-object p3, p0, Lxvm0;->c:Lxdn0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Loym0$a;->c:Loym0$a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "ARGS_KEY"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 p3, 0x0

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    :goto_0
    move-object p1, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/16 p4, 0xf

    .line 46
    .line 47
    invoke-static {p2, p2, p4, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :try_start_0
    sget-object p4, Lj840;->a:Ltf90;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/penpencil/order/route/args/AddressScreenArgs;->Companion:Lcom/penpencil/order/route/args/AddressScreenArgs$b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/order/route/args/AddressScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lu2t;

    .line 67
    .line 68
    invoke-virtual {p4, v0, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    move-object v1, p1

    .line 80
    check-cast v1, Lcom/penpencil/order/route/args/AddressScreenArgs;

    .line 81
    .line 82
    iget-object p1, p0, Lxvm0;->a:Ldlj0;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    const p2, 0x565a3777

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const p3, 0x565a3778

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-nez p3, :cond_2

    .line 113
    .line 114
    if-ne p4, v0, :cond_3

    .line 115
    .line 116
    :cond_2
    new-instance p4, Lbwm0;

    .line 117
    .line 118
    invoke-direct {p4, p1, p2}, Lbwm0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    move-object v2, p4

    .line 125
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object p2, p0, Lxvm0;->c:Lxdn0;

    .line 128
    .line 129
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    or-int/2addr p3, p4

    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    if-ne p4, v0, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance p4, Lcwm0;

    .line 147
    .line 148
    invoke-direct {p4, p1, p2}, Lcwm0;-><init>(Ldlj0;Lxdn0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    move-object v3, p4

    .line 155
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    if-ne p3, v0, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance p3, Lbh70;

    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    invoke-direct {p3, p1, p2}, Lbh70;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    move-object v4, p3

    .line 179
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    iget-object v0, p0, Lxvm0;->b:Lyum0;

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lek1;->a(Lyum0;Lcom/penpencil/order/route/args/AddressScreenArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_2
    if-nez p3, :cond_8

    .line 193
    .line 194
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 195
    .line 196
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 197
    .line 198
    .line 199
    :cond_8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
