.class public final synthetic Levf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

.field public final synthetic b:Lv600;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;Lv600;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    iput-object p2, p0, Levf;->b:Lv600;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lfx6;

    .line 32
    .line 33
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, Lewv0;->$stable:I

    .line 38
    .line 39
    invoke-virtual {v2, p2, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sget-object v4, Llly0;->a:Llly0$a;

    .line 44
    .line 45
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v2, v3, p2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    ushr-long v8, v6, v3

    .line 70
    .line 71
    xor-long/2addr v6, v8

    .line 72
    long-to-int v3, v6

    .line 73
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {p2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v7, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_0

    .line 102
    .line 103
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {p2, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {p2, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {p2, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {p2, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {p2, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lhqv0;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, p2, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Levf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_1

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_2

    .line 170
    .line 171
    :cond_1
    sget-object v2, Ld1x;->a:Ld1x;

    .line 172
    .line 173
    :cond_2
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/4 v6, 0x6

    .line 178
    iget-object v7, p0, Levf;->b:Lv600;

    .line 179
    .line 180
    invoke-virtual {v7, v6, p2, v3, v2}, Lv600;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lhqv0;

    .line 192
    .line 193
    invoke-static {p3, p2, p1}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Lfx6;

    .line 202
    .line 203
    invoke-interface {p3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    sget v0, Ls4w0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {p3, p2, v0}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-static {p1, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1, p2, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    throw p1
.end method
