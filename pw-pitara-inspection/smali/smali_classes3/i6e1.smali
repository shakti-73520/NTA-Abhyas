.class public final synthetic Li6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic d:Ltb1;

.field public final synthetic e:Lkotlin/Lazy;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6e1;->a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    iput-boolean p2, p0, Li6e1;->b:Z

    iput-object p3, p0, Li6e1;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    iput-object p4, p0, Li6e1;->d:Ltb1;

    iput-object p5, p0, Li6e1;->e:Lkotlin/Lazy;

    iput-object p6, p0, Li6e1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ltk01;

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
    const-string p3, "$this$PlaylistHeader"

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
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 37
    .line 38
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 44
    .line 45
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string v1, "TestSeriesPage_TestSeriesPage_Row_1"

    .line 54
    .line 55
    const/16 v2, 0x36

    .line 56
    .line 57
    invoke-static {v2, v6, p3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p1, p2, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    const/16 p2, 0x20

    .line 70
    .line 71
    ushr-long v3, v1, p2

    .line 72
    .line 73
    xor-long/2addr v1, v3

    .line 74
    long-to-int p2, v1

    .line 75
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6, p3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    sget-object v2, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v6, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v6, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v6, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v6, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v6, p3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Li6e1;->a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne p1, v0, :cond_2

    .line 150
    .line 151
    const p1, -0x4fab8e92

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x6000

    .line 158
    .line 159
    const/16 v8, 0x20

    .line 160
    .line 161
    iget-boolean v0, p0, Li6e1;->b:Z

    .line 162
    .line 163
    iget-object v1, p0, Li6e1;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 164
    .line 165
    iget-object v2, p0, Li6e1;->d:Ltb1;

    .line 166
    .line 167
    iget-object v3, p0, Li6e1;->e:Lkotlin/Lazy;

    .line 168
    .line 169
    iget-object v4, p0, Li6e1;->f:Lfti0;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static/range {v0 .. v8}, Ldv10;->a(ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Litj;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const p1, -0x4fa4deca

    .line 180
    .line 181
    .line 182
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    throw p1

    .line 197
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
