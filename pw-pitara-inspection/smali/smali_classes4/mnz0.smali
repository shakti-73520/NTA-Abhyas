.class public final synthetic Lmnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

.field public final synthetic b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

.field public final synthetic c:Lcom/penpencil/reporting/ui/ReportingRevampFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Lcom/penpencil/reporting/presentation/model/ReportArgs;Lcom/penpencil/reporting/ui/ReportingRevampFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmnz0;->a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    iput-object p1, p0, Lmnz0;->b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    iput-object p3, p0, Lmnz0;->c:Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object p2, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->b:Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p2, v2, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_e

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lmnz0;->a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 32
    .line 33
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v3, p0, Lmnz0;->b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 38
    .line 39
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr p2, v4

    .line 44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v4, Lnnz0;

    .line 55
    .line 56
    invoke-direct {v4, p1, v3}, Lnnz0;-><init>(Lcom/penpencil/reporting/presentation/model/ReportArgs;Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v12, v4

    .line 63
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    const p1, -0x3721ac17

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_d

    .line 76
    .line 77
    invoke-static {p1}, Lmhq;->a(Lmbk1;)Llhq;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const-class p2, Lwoz0;

    .line 86
    .line 87
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 88
    .line 89
    invoke-virtual {v3, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {p1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v7 .. v12}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lwoz0;

    .line 106
    .line 107
    new-array p2, v1, [Letj0;

    .line 108
    .line 109
    invoke-static {p2, v6, v1}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object v3, p0, Lmnz0;->c:Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 114
    .line 115
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    or-int/2addr v4, v7

    .line 124
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    or-int/2addr v4, v7

    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    if-ne v7, v5, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v7, Lonz0;

    .line 138
    .line 139
    invoke-direct {v7, v3, p2, p1, v1}, Lonz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {p2, v7, v6}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    if-ne v4, v5, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v4, Lu5s0;

    .line 163
    .line 164
    invoke-direct {v4, v3, v2}, Lu5s0;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    if-ne v7, v5, :cond_8

    .line 183
    .line 184
    :cond_7
    new-instance v7, Lfvf;

    .line 185
    .line 186
    invoke-direct {v7, v3, v0}, Lfvf;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    if-ne v1, v5, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v1, Lpnz0;

    .line 207
    .line 208
    invoke-direct {v1, v3}, Lpnz0;-><init>(Lcom/penpencil/reporting/ui/ReportingRevampFragment;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    if-ne v8, v5, :cond_c

    .line 227
    .line 228
    :cond_b
    new-instance v8, Lny7;

    .line 229
    .line 230
    invoke-direct {v8, v3, v2}, Lny7;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    move-object v5, v8

    .line 237
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    move-object v3, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v0, p1

    .line 242
    move-object v2, v4

    .line 243
    move-object v4, v1

    .line 244
    move-object v1, p2

    .line 245
    invoke-static/range {v0 .. v7}, Lsnz0;->a(Lwoz0;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 252
    .line 253
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
