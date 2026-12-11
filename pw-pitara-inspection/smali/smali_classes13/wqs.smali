.class public final synthetic Lwqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqs;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lwqs;->a:Luvs;

    .line 30
    .line 31
    invoke-virtual {p1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->O0:Lkvx0;

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-static {p2, v5, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 47
    .line 48
    invoke-virtual {p1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->c1:Lkvx0;

    .line 53
    .line 54
    invoke-static {v3, v5, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;->isVisible()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, v1

    .line 78
    :goto_1
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lw910;

    .line 83
    .line 84
    iget-object v4, v4, Lw910;->S:Landroid/view/View;

    .line 85
    .line 86
    const-string v6, "installmentSpacer"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getNewHelpWidget()Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;->getEnable()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v2, :cond_2

    .line 104
    .line 105
    move v6, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v6, v1

    .line 108
    :goto_2
    invoke-static {v4, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lw910;

    .line 116
    .line 117
    iget-object v4, v4, Lw910;->r0:Landroidx/compose/ui/platform/ComposeView;

    .line 118
    .line 119
    const-string v6, "needHelpButton"

    .line 120
    .line 121
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget-boolean v3, p1, Luvs;->t0:Z

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getNewHelpWidget()Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;->getEnable()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object v3, v6

    .line 147
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v2, v1

    .line 157
    :goto_4
    invoke-static {v4, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getNewHelpWidget()Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;->getEnable()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    const v2, -0x29ee8e59

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getNewHelpWidget()Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/NewHelpWidgetData;->getContactNumber()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    :cond_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_7
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getCta()Lcom/dashboard/domain/model/vidyapeeth/CTAData;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez p2, :cond_8

    .line 219
    .line 220
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v4, p2, :cond_9

    .line 223
    .line 224
    :cond_8
    new-instance v4, Ldss;

    .line 225
    .line 226
    invoke-direct {v4, p1, v1}, Ldss;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    const/16 v6, 0x180

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v1, v2

    .line 238
    const/4 v2, 0x1

    .line 239
    invoke-static/range {v0 .. v7}, Le940;->a(Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/CTAData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const p1, -0x29e755bb

    .line 247
    .line 248
    .line 249
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method
