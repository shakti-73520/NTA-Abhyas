.class public final synthetic Lks7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lhr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lhr7;Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7;->a:Lhr7;

    iput-object p4, p0, Lks7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Lks7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p2, p0, Lks7;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    iget-object v0, p0, Lks7;->a:Lhr7;

    .line 26
    .line 27
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    if-ne p2, p4, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance p2, Lqs7;

    .line 43
    .line 44
    invoke-direct {p2, v0, p3}, Lqs7;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    const p1, 0x18b4f386

    .line 53
    .line 54
    .line 55
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const v1, 0x33000c1f

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    or-int/2addr v2, v3

    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    if-ne v3, p4, :cond_5

    .line 89
    .line 90
    :cond_2
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 91
    .line 92
    const-string v3, "clazz"

    .line 93
    .line 94
    const-class v4, Lilc;

    .line 95
    .line 96
    invoke-static {v2, v4, p1, v3}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 113
    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_4
    invoke-virtual {p1, v2, v1, p2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 131
    .line 132
    .line 133
    check-cast v3, Lilc;

    .line 134
    .line 135
    iget-object p1, p0, Lks7;->d:Ltoj0;

    .line 136
    .line 137
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget-object v2, p0, Lks7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 142
    .line 143
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    or-int/2addr p2, v1

    .line 148
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    or-int/2addr p2, v1

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez p2, :cond_6

    .line 158
    .line 159
    if-ne v1, p4, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v1, Lrs7;

    .line 162
    .line 163
    invoke-direct {v1, p1, v2, v0}, Lrs7;-><init>(Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lhr7;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v4, v1

    .line 170
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez p2, :cond_8

    .line 181
    .line 182
    if-ne v1, p4, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v1, Lfs7;

    .line 185
    .line 186
    invoke-direct {v1, p1, p3}, Lfs7;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    move-object v5, v1

    .line 193
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    if-nez p2, :cond_a

    .line 204
    .line 205
    if-ne p3, p4, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance p3, Lgs7;

    .line 208
    .line 209
    invoke-direct {p3, p1}, Lgs7;-><init>(Ltoj0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    move-object v6, p3

    .line 216
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    iget-object v1, p0, Lks7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 220
    .line 221
    invoke-static/range {v0 .. v8}, Lrz7;->e(Lhr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lilc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
