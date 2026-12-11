.class public final synthetic La8n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/PaymentMethodSectionData;

.field public final synthetic b:Lcom/penpencil/order/data/remote/dto/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ld461;

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function1;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8n0;->a:Lcom/penpencil/order/domain/model/PaymentMethodSectionData;

    iput-object p2, p0, La8n0;->b:Lcom/penpencil/order/data/remote/dto/a;

    iput-object p3, p0, La8n0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, La8n0;->d:Ld461;

    iput-object p5, p0, La8n0;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v7

    .line 28
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object p1, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lhqv0;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Llx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lfx6;

    .line 65
    .line 66
    invoke-interface {p3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget v8, Lewv0;->$stable:I

    .line 71
    .line 72
    invoke-virtual {p3, v4, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x4

    .line 91
    move-object v5, v4

    .line 92
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    move-object v4, v5

    .line 99
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lfx6;

    .line 104
    .line 105
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v4, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sget-object p2, Llly0;->a:Llly0$a;

    .line 114
    .line 115
    invoke-static {p3, v0, v1, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lhqv0;

    .line 124
    .line 125
    invoke-static {p1, v4, p2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p1, p0, La8n0;->d:Ld461;

    .line 130
    .line 131
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/lit8 v1, p1, 0x1

    .line 142
    .line 143
    iget-object p1, p0, La8n0;->e:Ld461;

    .line 144
    .line 145
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object p1, p0, La8n0;->c:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-nez p2, :cond_1

    .line 168
    .line 169
    if-ne p3, v3, :cond_2

    .line 170
    .line 171
    :cond_1
    new-instance p3, Ln8n0;

    .line 172
    .line 173
    invoke-direct {p3, p1}, Ln8n0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    move-object v5, p3

    .line 180
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-nez p2, :cond_3

    .line 191
    .line 192
    if-ne p3, v3, :cond_4

    .line 193
    .line 194
    :cond_3
    new-instance p3, Lbd2;

    .line 195
    .line 196
    const/4 p2, 0x2

    .line 197
    invoke-direct {p3, p1, p2}, Lbd2;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    move-object v6, p3

    .line 204
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    iget-object v3, p0, La8n0;->a:Lcom/penpencil/order/domain/model/PaymentMethodSectionData;

    .line 208
    .line 209
    move-object v7, v4

    .line 210
    iget-object v4, p0, La8n0;->b:Lcom/penpencil/order/data/remote/dto/a;

    .line 211
    .line 212
    invoke-static/range {v0 .. v8}, Ln5n0;->t(Landroidx/compose/ui/Modifier;IZLcom/penpencil/order/domain/model/PaymentMethodSectionData;Lcom/penpencil/order/data/remote/dto/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
