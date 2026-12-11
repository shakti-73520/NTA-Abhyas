.class public final synthetic Lr9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpdi;

.field public final synthetic b:J

.field public final synthetic c:Ll9b;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lpdi;JLl9b;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9b;->a:Lpdi;

    iput-wide p2, p0, Lr9b;->b:J

    iput-object p4, p0, Lr9b;->c:Ll9b;

    iput p5, p0, Lr9b;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 45
    .line 46
    invoke-static {v0, v2, v7, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    ushr-long v3, v1, v3

    .line 57
    .line 58
    xor-long/2addr v1, v3

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v7, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v3, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v7, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v7, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lr9b;->c:Ll9b;

    .line 127
    .line 128
    iget v3, p1, Ll9b;->b:F

    .line 129
    .line 130
    iget-boolean v6, p1, Ll9b;->c:Z

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    iget-object v0, p0, Lr9b;->a:Lpdi;

    .line 135
    .line 136
    iget-wide v1, p0, Lr9b;->b:J

    .line 137
    .line 138
    iget v4, p0, Lr9b;->d:F

    .line 139
    .line 140
    invoke-static/range {v0 .. v8}, Ls9b;->b(Lpdi;JFFLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    iget p1, p1, Ll9b;->a:F

    .line 144
    .line 145
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v7, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    throw p1

    .line 161
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
