.class public final synthetic Lz7r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7r0;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;

    iput-object p2, p0, Lz7r0;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p2, v2, p3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 p2, 0x20

    .line 37
    .line 38
    ushr-long v3, v0, p2

    .line 39
    .line 40
    xor-long/2addr v0, v3

    .line 41
    long-to-int p2, v0

    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lswn;->K:Lswn$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 58
    .line 59
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 82
    .line 83
    invoke-static {v2, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 87
    .line 88
    invoke-static {v2, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 96
    .line 97
    invoke-static {v2, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 101
    .line 102
    invoke-static {v2, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 106
    .line 107
    invoke-static {v2, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lz7r0;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;->getPremiumFeatures()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_1

    .line 123
    .line 124
    const p2, 0x47c0667f

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;->getPremiumFeatures()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v0, 0x0

    .line 135
    const/4 v1, 0x2

    .line 136
    const/4 v3, 0x0

    .line 137
    iget-object v5, p0, Lz7r0;->b:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Lhaz;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const p2, 0x47c45fce

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;->getPointers()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_3

    .line 166
    .line 167
    const p2, 0x47c59e86

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;->getPointers()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance p2, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v0, 0xa

    .line 182
    .line 183
    invoke-static {p1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanPointer;

    .line 205
    .line 206
    new-instance v1, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanPointer;->getImage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanPointer;->getText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v1, v3, v0}, Lcom/penpencil/purchase/domain/model/PlanPointerUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-static {p2, v2, p3}, Lv4r0;->l(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    const p1, 0x47cd3e8e

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    .line 241
    .line 242
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    throw p1
.end method
