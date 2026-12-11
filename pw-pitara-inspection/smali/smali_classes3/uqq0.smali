.class public final synthetic Luqq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:I

.field public final synthetic e:Lfti0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILfti0;Lcom/penpencil/ottPlay/domain/models/c;ILfti0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luqq0;->a:I

    iput-object p2, p0, Luqq0;->b:Lfti0;

    iput-object p3, p0, Luqq0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    iput p4, p0, Luqq0;->d:I

    iput-object p5, p0, Luqq0;->e:Lfti0;

    iput-boolean p6, p0, Luqq0;->f:Z

    iput-object p7, p0, Luqq0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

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
    const-string p1, "PiHomePaywallSheetContent_PiHomePaywallSheetContent_Column_3"

    .line 19
    .line 20
    const/4 p2, 0x6

    .line 21
    iget v0, p0, Luqq0;->a:I

    .line 22
    .line 23
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 24
    .line 25
    invoke-static {p1, v0, p3, v6, p2}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 30
    .line 31
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p2, p3, v6, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/16 p3, 0x20

    .line 48
    .line 49
    ushr-long v4, v2, p3

    .line 50
    .line 51
    xor-long/2addr v2, v4

    .line 52
    long-to-int p3, v2

    .line 53
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v3, Lswn;->K:Lswn$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 67
    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 91
    .line 92
    invoke-static {v6, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 96
    .line 97
    invoke-static {v6, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 105
    .line 106
    invoke-static {v6, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 110
    .line 111
    invoke-static {v6, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 115
    .line 116
    invoke-static {v6, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    if-lez v0, :cond_1

    .line 120
    .line 121
    iget-object p1, p0, Luqq0;->b:Lfti0;

    .line 122
    .line 123
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    const p1, 0x45ceeca7

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1, v6, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    const p1, 0x740f1157

    .line 160
    .line 161
    .line 162
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_2
    iget p1, p0, Luqq0;->d:I

    .line 167
    .line 168
    if-ne v0, p1, :cond_2

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    :cond_2
    move v2, v1

    .line 172
    iget-object p1, p0, Luqq0;->e:Lfti0;

    .line 173
    .line 174
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v7, 0x0

    .line 185
    iget-object v1, p0, Luqq0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 186
    .line 187
    iget-boolean v4, p0, Luqq0;->f:Z

    .line 188
    .line 189
    iget-object v5, p0, Luqq0;->g:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lbrq0;->b(ILcom/penpencil/ottPlay/domain/models/c;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    throw p1
.end method
