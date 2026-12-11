.class public final synthetic Ljjh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

.field public final synthetic b:Lg0z;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lg0z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjh1;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    iput-object p2, p0, Ljjh1;->b:Lg0z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v9, p3

    .line 10
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    if-ne p2, p1, :cond_2

    .line 29
    .line 30
    const p1, -0x7d3e853a

    .line 31
    .line 32
    .line 33
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v9}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "UpgradePlanBottomSheet_UpgradePlanBottomSheet_Box_1"

    .line 62
    .line 63
    const/16 v1, 0x30

    .line 64
    .line 65
    invoke-static {v1, v9, p1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    invoke-static {v0, p4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const/16 v0, 0x20

    .line 85
    .line 86
    ushr-long v4, v2, v0

    .line 87
    .line 88
    xor-long/2addr v2, v4

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v3, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v9, p4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object p4, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v9, v2, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v9, p4, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object p4, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v9, p4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object p4, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v9, p1, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lhqv0;

    .line 161
    .line 162
    invoke-static {p1, v9, p3}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "UpgradePlanBottomSheet_UpgradePlanBottomSheet_CircularProgressIndicator_1"

    .line 167
    .line 168
    invoke-static {v1, v9, p1, p2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object p1, Llx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lfx6;

    .line 179
    .line 180
    invoke-interface {p1}, Lfx6;->getBlueColor()Lj5v0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v9}, Lj5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    const/4 v3, 0x0

    .line 189
    const/16 v4, 0x3c

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v2, 0x0

    .line 194
    const-wide/16 v7, 0x0

    .line 195
    .line 196
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    throw p1

    .line 211
    :cond_2
    if-nez p2, :cond_3

    .line 212
    .line 213
    const p1, -0x7d329ae0

    .line 214
    .line 215
    .line 216
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Ljjh1;->b:Lg0z;

    .line 220
    .line 221
    iget-object p1, p1, Lg0z;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 222
    .line 223
    iget-object p2, p0, Ljjh1;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 224
    .line 225
    invoke-static {p2, p1, p3, v9, p4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->v(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_3
    const p1, 0x2d8218dd

    .line 235
    .line 236
    .line 237
    invoke-static {v9, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    throw p1
.end method
