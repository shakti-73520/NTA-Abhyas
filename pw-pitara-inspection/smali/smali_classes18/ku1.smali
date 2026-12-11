.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lku1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lku1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lku1;->b:Ldlj0;

    iput-object p4, p0, Lku1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Llkf0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lku1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->b:Ldlj0;

    iput-object p2, p0, Lku1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lku1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lku1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lku1;->a:I

    .line 2
    .line 3
    const-string v1, "$this$composable"

    .line 4
    .line 5
    iget-object v2, p0, Lku1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lku1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lcti0;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lcom/community/presentation/CommunityViewState;

    .line 17
    .line 18
    iget-object v0, p0, Lku1;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Llkf0;

    .line 22
    .line 23
    check-cast p1, Ldz3;

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    check-cast v8, Lzjj0;

    .line 27
    .line 28
    move-object v10, p3

    .line 29
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 p2, p4

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    const-string v0, "it"

    .line 36
    .line 37
    invoke-static {p2, p1, v1, v8, v0}, Lhmf0;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v5, Ltqk$l;->d:Ltqk$l;

    .line 44
    .line 45
    shl-int/lit8 p1, p1, 0x9

    .line 46
    .line 47
    const p2, 0xe000

    .line 48
    .line 49
    .line 50
    and-int v11, p1, p2

    .line 51
    .line 52
    iget-object v4, p0, Lku1;->b:Ldlj0;

    .line 53
    .line 54
    invoke-static/range {v4 .. v11}, Lmjk;->a(Ldlj0;Ltqk;Lcti0;Lcom/community/presentation/CommunityViewState;Lzjj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast v3, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    check-cast p1, Ldz3;

    .line 65
    .line 66
    check-cast p2, Lzjj0;

    .line 67
    .line 68
    move-object v10, p3

    .line 69
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v0, p4

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "entry"

    .line 82
    .line 83
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object p1, Lzu1$b;->c:Lzu1$b;

    .line 89
    .line 90
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "ARGS_KEY"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    const/4 v1, 0x0

    .line 104
    if-nez p1, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/16 v0, 0xf

    .line 108
    .line 109
    invoke-static {p2, p2, v0, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v4, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;->Companion:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lu2t;

    .line 129
    .line 130
    invoke-virtual {v0, v4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_0
    check-cast v1, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 141
    .line 142
    if-nez v1, :cond_1

    .line 143
    .line 144
    new-instance v1, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 145
    .line 146
    const-string p1, "proceed_to_buy"

    .line 147
    .line 148
    invoke-direct {v1, v3, p1, v2}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    move-object v5, v1

    .line 152
    iget-object p1, p0, Lku1;->b:Ldlj0;

    .line 153
    .line 154
    iget-object v0, p1, Ldlj0;->b:Lzlj0;

    .line 155
    .line 156
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    move v6, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v6, p2

    .line 166
    :goto_1
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    or-int/2addr v0, v1

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    if-ne v1, v3, :cond_4

    .line 184
    .line 185
    :cond_3
    new-instance v1, Lwt1;

    .line 186
    .line 187
    invoke-direct {v1, p1, v2}, Lwt1;-><init>(Ldlj0;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    move-object v7, v1

    .line 194
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    if-ne v1, v3, :cond_6

    .line 207
    .line 208
    :cond_5
    new-instance v1, Lxt1;

    .line 209
    .line 210
    invoke-direct {v1, p1, p2}, Lxt1;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    move-object v8, v1

    .line 217
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    iget-object v9, p0, Lku1;->e:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-static/range {v4 .. v11}, Ly9q;->b(Leaq;Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
