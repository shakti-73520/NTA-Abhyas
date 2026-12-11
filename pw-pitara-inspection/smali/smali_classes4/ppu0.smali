.class public final synthetic Lppu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lbyq0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lppu0;->a:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lppu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p1, p0, Lppu0;->c:Ltoj0;

    iput-object p2, p0, Lppu0;->d:Lbyq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    iget-object v0, p0, Lppu0;->a:Lcom/penpencil/purchase/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, v8, p2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCentreName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v1, p0, Lppu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCentreName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    move-object v2, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedCentreName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_0

    .line 78
    :goto_2
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_3
    move-object v3, p2

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedCityName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_3

    .line 118
    :goto_5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedStateName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_4
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedStateName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :goto_6
    move-object v4, p2

    .line 148
    goto :goto_8

    .line 149
    :cond_5
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedStateName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto :goto_6

    .line 158
    :goto_8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCenterId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_6

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_6
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCenterId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_9
    move-object v5, p1

    .line 188
    goto :goto_b

    .line 189
    :cond_7
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedCentreId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_9

    .line 198
    :goto_b
    iget-object p1, p0, Lppu0;->c:Ltoj0;

    .line 199
    .line 200
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iget-object p3, p0, Lppu0;->d:Lbyq0;

    .line 205
    .line 206
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    or-int/2addr p2, p4

    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    if-nez p2, :cond_8

    .line 218
    .line 219
    if-ne p4, v6, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance p4, Lv4n0;

    .line 222
    .line 223
    const/4 p2, 0x1

    .line 224
    invoke-direct {p4, p2, p1, p3}, Lv4n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    or-int/2addr p1, p2

    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    if-ne p2, v6, :cond_b

    .line 248
    .line 249
    :cond_a
    new-instance p2, Ljpu0;

    .line 250
    .line 251
    invoke-direct {p2, p3, v1}, Ljpu0;-><init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    move-object v7, p2

    .line 258
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    move-object v6, p4

    .line 262
    invoke-static/range {v0 .. v9}, Lsot0;->b(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1
.end method
