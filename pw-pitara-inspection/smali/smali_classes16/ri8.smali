.class public final synthetic Lri8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

.field public final synthetic b:Z

.field public final synthetic c:Lw600;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLw600;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri8;->a:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    iput-boolean p2, p0, Lri8;->b:Z

    iput-object p3, p0, Lri8;->c:Lw600;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v3, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    invoke-static {p1, p2, v3, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    ushr-long v0, p2, v0

    .line 57
    .line 58
    xor-long/2addr p2, v0

    .line 59
    long-to-int p2, p2

    .line 60
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v3, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v3, p3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v3, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v3, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v3, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lri8;->a:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_2
    move-object v5, v4

    .line 138
    move-object p1, v5

    .line 139
    check-cast p1, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-boolean p1, p0, Lri8;->b:Z

    .line 151
    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    const p1, 0x35dfe522

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v2, 0x5

    .line 162
    iget-object v0, p0, Lri8;->c:Lw600;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual/range {v0 .. v6}, Lw600;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_2
    const p1, 0x35e17a8e

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 187
    .line 188
    .line 189
    throw v4

    .line 190
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
