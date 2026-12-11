.class public final synthetic Lsjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjs0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p2, p0, Lsjs0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsjs0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    iget-object v5, p0, Lsjs0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 19
    .line 20
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const p1, -0x4ab74cfe

    .line 25
    .line 26
    .line 27
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const p1, -0x4ab74cfd

    .line 36
    .line 37
    .line 38
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lmx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lgx6;

    .line 56
    .line 57
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    sget-object v0, Llly0;->a:Llly0$a;

    .line 66
    .line 67
    invoke-static {p1, p2, p3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p2, p3, v7, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const/16 p3, 0x20

    .line 90
    .line 91
    ushr-long v8, v2, p3

    .line 92
    .line 93
    xor-long/2addr v2, v8

    .line 94
    long-to-int p3, v2

    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v7, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v2, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v7, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v7, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v7, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v7, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v7, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v5, Lcom/penpencil/live_class/presentation/viewmodel/z;->y:Ls7x;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/16 v9, 0x44

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    iget-object v3, p0, Lsjs0;->b:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object v4, p0, Lsjs0;->c:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static/range {v0 .. v9}, Lf8x;->a(Ls7x;Llb90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;ZLandroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1
.end method
