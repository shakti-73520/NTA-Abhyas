.class public final synthetic Lg6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic f:Ltb1;

.field public final synthetic g:Lkotlin/Lazy;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6e1;->a:Ljava/lang/String;

    iput-object p2, p0, Lg6e1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lg6e1;->c:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    iput-boolean p4, p0, Lg6e1;->d:Z

    iput-object p5, p0, Lg6e1;->e:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    iput-object p6, p0, Lg6e1;->f:Ltb1;

    iput-object p7, p0, Lg6e1;->g:Lkotlin/Lazy;

    iput-object p8, p0, Lg6e1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget p2, Lewv0;->$stable:I

    .line 27
    .line 28
    invoke-virtual {p1, v8, p2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    sget-object p3, Llly0;->a:Llly0$a;

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    invoke-static {v0, p1, p2, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 47
    .line 48
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p2, p3, v8, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const/16 p3, 0x20

    .line 65
    .line 66
    ushr-long v2, v0, p3

    .line 67
    .line 68
    xor-long/2addr v0, v2

    .line 69
    long-to-int p3, v0

    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v1, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v8, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v8, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v8, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v8, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v8, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lg6e1;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p0, Lg6e1;->b:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-object v2, p0, Lg6e1;->c:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 141
    .line 142
    iget-boolean v3, p0, Lg6e1;->d:Z

    .line 143
    .line 144
    iget-object v4, p0, Lg6e1;->e:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 145
    .line 146
    iget-object v5, p0, Lg6e1;->f:Ltb1;

    .line 147
    .line 148
    iget-object v6, p0, Lg6e1;->g:Lkotlin/Lazy;

    .line 149
    .line 150
    iget-object v7, p0, Lg6e1;->h:Lfti0;

    .line 151
    .line 152
    invoke-static/range {v0 .. v8}, Lz6e1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Landroidx/compose/runtime/Composer;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    throw p1
.end method
