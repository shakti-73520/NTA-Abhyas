.class public final synthetic Lxd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lxd4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxd4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmps;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxd4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lxd4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxd4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lmps;

    .line 10
    .line 11
    move-object v12, p1

    .line 12
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 p1, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 v0, p1, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    and-int/2addr p1, v2

    .line 32
    invoke-interface {v12, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_e

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string p1, "getChildFragmentManager(...)"

    .line 45
    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lmps;->h:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_1
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    if-ne v0, v5, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v0, Lxxc;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lxxc;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v6, v0

    .line 80
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    if-ne v0, v5, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v0, Lhps;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lhps;-><init>(Lmps;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v7, v0

    .line 103
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 104
    .line 105
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    if-ne v0, v5, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v0, Lips;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lips;-><init>(Lmps;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v8, v0

    .line 126
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 127
    .line 128
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    if-ne v0, v5, :cond_9

    .line 139
    .line 140
    :cond_8
    new-instance v0, Ljps;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljps;-><init>(Lmps;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    move-object v9, v0

    .line 149
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez p1, :cond_a

    .line 160
    .line 161
    if-ne v0, v5, :cond_b

    .line 162
    .line 163
    :cond_a
    new-instance v0, Lkps;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lkps;-><init>(Lmps;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    move-object v10, v0

    .line 172
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez p1, :cond_c

    .line 183
    .line 184
    if-ne v0, v5, :cond_d

    .line 185
    .line 186
    :cond_c
    new-instance v0, Llps;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Llps;-><init>(Lmps;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object v11, v0

    .line 195
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static/range {v3 .. v13}, Ldt21;->b(Landroidx/fragment/app/FragmentManager;ZLcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v0, p2

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v1, p1, v0}, Lzd4;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
