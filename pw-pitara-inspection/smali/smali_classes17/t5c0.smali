.class public final synthetic Lt5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;


# direct methods
.method public synthetic constructor <init>(Lfti0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5c0;->a:Lfti0;

    iput-boolean p2, p0, Lt5c0;->b:Z

    iput-object p3, p0, Lt5c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const-string p1, "LeaderboardPromotion_PromotionDemotionUi_Column_2"

    .line 25
    .line 26
    const/16 p3, 0x36

    .line 27
    .line 28
    sget-object p4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    invoke-static {p3, v4, p4, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object p4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p3, p4, v4, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const/16 p4, 0x20

    .line 53
    .line 54
    ushr-long v2, v0, p4

    .line 55
    .line 56
    xor-long/2addr v0, v2

    .line 57
    long-to-int p4, v0

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Lswn;->K:Lswn$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 72
    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v4, p3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v4, v0, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget-object p4, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v4, p3, p4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v4, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v4, p1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0xc00

    .line 126
    .line 127
    const/4 v6, 0x7

    .line 128
    const/4 v0, 0x0

    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    sget-object v3, Libm;->b:Lthl;

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    iget-object p1, p0, Lt5c0;->a:Lfti0;

    .line 139
    .line 140
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Ljul1;->b:Ljul1;

    .line 145
    .line 146
    if-ne p1, p2, :cond_2

    .line 147
    .line 148
    const p1, -0x7c7f26ad

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lt5c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 155
    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_1
    sget p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->$stable:I

    .line 163
    .line 164
    shl-int/lit8 p1, p1, 0x3

    .line 165
    .line 166
    iget-boolean p2, p0, Lt5c0;->b:Z

    .line 167
    .line 168
    invoke-static {p2, v7, v4, p1}, Lx5c0;->a(ZLcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const p1, -0x7c7c37e5

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 191
    .line 192
    .line 193
    throw v7
.end method
