.class public final synthetic Lazq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Z

.field public final synthetic c:Lq69;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld79;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazq0;->a:Lut31;

    iput-boolean p2, p0, Lazq0;->b:Z

    iput-object p3, p0, Lazq0;->c:Lq69;

    iput-object p4, p0, Lazq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lazq0;->e:Ld79;

    iput-object p6, p0, Lazq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Lmqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Liqv0;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0xe

    .line 46
    .line 47
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Liqv0;

    .line 60
    .line 61
    invoke-static {p1, v5, p2}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "PlanComparisonV2Screen_PlanComparisonV2_Icon_3"

    .line 66
    .line 67
    const/16 v0, 0x30

    .line 68
    .line 69
    invoke-static {v0, v5, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v7, p0, Lazq0;->a:Lut31;

    .line 74
    .line 75
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-boolean v8, p0, Lazq0;->b:Z

    .line 80
    .line 81
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    or-int/2addr p2, v0

    .line 86
    iget-object v9, p0, Lazq0;->c:Lq69;

    .line 87
    .line 88
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr p2, v0

    .line 93
    iget-object v10, p0, Lazq0;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    or-int/2addr p2, v0

    .line 100
    iget-object v11, p0, Lazq0;->e:Ld79;

    .line 101
    .line 102
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    or-int/2addr p2, v0

    .line 107
    iget-object v12, p0, Lazq0;->f:Lfti0;

    .line 108
    .line 109
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    or-int/2addr p2, v0

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p2, :cond_1

    .line 119
    .line 120
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne v0, p2, :cond_2

    .line 123
    .line 124
    :cond_1
    new-instance v6, Lkzq0;

    .line 125
    .line 126
    invoke-direct/range {v6 .. v12}, Lkzq0;-><init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v6

    .line 133
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    invoke-static {p2, p1, v0, v2}, Lh3o;->n(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget p1, Lg4x0;->keyboard_arrow_left:I

    .line 141
    .line 142
    const/4 p2, 0x6

    .line 143
    invoke-static {p1, v5, p2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object p1, Lmx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lgx6;

    .line 154
    .line 155
    invoke-interface {p1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    const/16 v6, 0x30

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
