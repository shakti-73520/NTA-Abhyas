.class public final synthetic Liv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv80;->a:Lfti0;

    iput-object p2, p0, Liv80;->b:Landroid/content/Context;

    iput-object p3, p0, Liv80;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Liv80;->d:Lfti0;

    iput-object p5, p0, Liv80;->e:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Liv80;->a:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const v1, -0x18008d02

    .line 48
    .line 49
    .line 50
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    const/16 v18, 0x1e

    .line 71
    .line 72
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    invoke-static/range {v10 .. v18}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget v1, Luwf1;->a:F

    .line 83
    .line 84
    sget-object v1, Lmx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lgx6;

    .line 91
    .line 92
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    move-object v11, v9

    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    const/16 v12, 0x3e

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    new-instance v1, Lbu80;

    .line 116
    .line 117
    iget-object v2, v0, Liv80;->b:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v3, v0, Liv80;->c:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v4, v0, Liv80;->d:Lfti0;

    .line 122
    .line 123
    iget-object v5, v0, Liv80;->e:Lrry0;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4, v5}, Lbu80;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;Lrry0;)V

    .line 126
    .line 127
    .line 128
    const v2, -0xc9f3475

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/16 v10, 0x186

    .line 136
    .line 137
    move-object v9, v11

    .line 138
    const/16 v11, 0xb8

    .line 139
    .line 140
    sget-object v1, Lh9m;->a:Lthl;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    move-object v2, v13

    .line 147
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    move-object v11, v9

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-object v11, v9

    .line 156
    const v1, -0x17e5107e

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move-object v11, v9

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
