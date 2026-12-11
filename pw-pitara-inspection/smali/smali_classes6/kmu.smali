.class public final synthetic Lkmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;


# direct methods
.method public synthetic constructor <init>(JZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmu;->a:J

    iput-boolean p3, p0, Lkmu;->b:Z

    iput-object p4, p0, Lkmu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$TopAppBar"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Lmx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lgx6;

    .line 50
    .line 51
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sget-object v1, Lc67;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ly57;

    .line 66
    .line 67
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v1, Lmqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Liqv0;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0xb

    .line 89
    .line 90
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v1, v0, Lkmu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 99
    .line 100
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    if-ne v5, v9, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v5, Lqom;

    .line 115
    .line 116
    invoke-direct {v5, v1, v4}, Lqom;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object v10, v5

    .line 123
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    if-ne v4, v9, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v4, Limu;

    .line 138
    .line 139
    invoke-direct {v4, v1}, Limu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v11, v4

    .line 146
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    iget-wide v4, v0, Lkmu;->a:J

    .line 151
    .line 152
    iget-boolean v9, v0, Lkmu;->b:Z

    .line 153
    .line 154
    invoke-static/range {v2 .. v13}, Lftw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
