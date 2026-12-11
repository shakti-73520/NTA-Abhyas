.class public final synthetic Lfip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfip0;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-boolean p1, p0, Lfip0;->a:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string p1, "ONLINE FEATURES"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "FEATURES"

    .line 44
    .line 45
    :goto_1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p3, v1, v4, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    invoke-static {v1, v3, p2, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    ushr-long v5, v3, v5

    .line 83
    .line 84
    xor-long/2addr v3, v5

    .line 85
    long-to-int v3, v3

    .line 86
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {p2, p3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    sget-object v5, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {p2, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {p2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {p2, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {p2, p3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    const/16 p3, 0x30

    .line 153
    .line 154
    invoke-static {p1, v2, p2, p3}, Lmjp0;->s(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p2, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1

    .line 177
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
