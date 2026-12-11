.class public final synthetic Li131;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li131;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;

    iput-object p2, p0, Li131;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li131;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p4, p0, Li131;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Llx6;->a:Lzmw;

    .line 27
    .line 28
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lfx6;

    .line 33
    .line 34
    invoke-interface {p3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    sget v0, Lewv0;->$stable:I

    .line 39
    .line 40
    invoke-virtual {p3, v5, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object p3, Llly0;->a:Llly0$a;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p3, "<this>"

    .line 51
    .line 52
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p3, v0, v5, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    ushr-long v2, v0, v2

    .line 76
    .line 77
    xor-long/2addr v0, v2

    .line 78
    long-to-int v0, v0

    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v2, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v5, p3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v5, v1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v5, p3, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v5, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v5, p1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Llqv0;->a:Lu761;

    .line 146
    .line 147
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lhqv0;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lfx6;

    .line 165
    .line 166
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget p2, Ls4w0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {p1, v5, p2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    const/4 v6, 0x0

    .line 177
    const/16 v7, 0x9

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Li131;->b:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object p3, p0, Li131;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 191
    .line 192
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    or-int/2addr p2, v0

    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez p2, :cond_1

    .line 202
    .line 203
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v0, p2, :cond_2

    .line 206
    .line 207
    :cond_1
    new-instance v0, Lm131;

    .line 208
    .line 209
    iget-object p2, p0, Li131;->d:Lfti0;

    .line 210
    .line 211
    invoke-direct {v0, p2, p3, p1}, Lm131;-><init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    move-object v4, v0

    .line 218
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v0, 0x0

    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x0

    .line 224
    iget-object v3, p0, Li131;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;

    .line 225
    .line 226
    invoke-static/range {v0 .. v6}, Ly0c;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    throw p1
.end method
