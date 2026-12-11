.class public final synthetic Lvmi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvmi0;->a:I

    iput-object p2, p0, Lvmi0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    iput-object p3, p0, Lvmi0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvmi0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$SmallStoreItem"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p3, 0x0

    .line 40
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 41
    .line 42
    invoke-interface {v6, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    iget v1, p0, Lvmi0;->a:I

    .line 51
    .line 52
    iget-object v2, p0, Lvmi0;->c:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    const/high16 p3, 0x40000000    # 2.0f

    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    const p2, 0x38efafab

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p2, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-interface {p1, v0, p2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {p1, v0, v3}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, p3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p3, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lfx6;

    .line 120
    .line 121
    invoke-interface {p3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    sget v0, Lewv0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {p3, v6, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lhqv0;

    .line 136
    .line 137
    invoke-static {p2, v6, p1, v3, v4}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object p1, p0, Lvmi0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getAvailableQuantity()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p2, "MultiFbtItems_SmallCard_"

    .line 152
    .line 153
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    iget-object v3, p0, Lvmi0;->d:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-static/range {v0 .. v8}, Ly9e;->a(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    const v1, 0x38fee96f

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 180
    .line 181
    invoke-interface {p1, v0, v1}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lhqv0;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v3, v1}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0, p3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    and-int/lit8 p2, p2, 0xe

    .line 222
    .line 223
    invoke-static {p1, v2, p3, v6, p2}, Ljj51;->j(Lk8c;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
