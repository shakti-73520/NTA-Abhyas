.class public final synthetic Lqv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv80;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqv80;->b:Ljava/lang/String;

    iput-object p3, p0, Lqv80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lqv80;->d:Landroid/content/Context;

    iput-object p5, p0, Lqv80;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lqv80;->f:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    const/16 v18, 0x1e

    .line 51
    .line 52
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    invoke-static/range {v10 .. v18}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    sget v1, Luwf1;->a:F

    .line 63
    .line 64
    sget-object v1, Lmx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lgx6;

    .line 71
    .line 72
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    move-object v11, v9

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    const/16 v12, 0x3e

    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v1, Ltv80;

    .line 96
    .line 97
    iget-object v2, v0, Lqv80;->a:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ltv80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    const v2, -0x65d701e8

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v14, Luv80;

    .line 110
    .line 111
    iget-object v15, v0, Lqv80;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v0, Lqv80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 114
    .line 115
    iget-object v2, v0, Lqv80;->d:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v4, v0, Lqv80;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    iget-object v5, v0, Lqv80;->f:Lbob0;

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    move-object/from16 v18, v4

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    invoke-direct/range {v14 .. v19}, Luv80;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x3d76ac41

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v14, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v10, 0xd86

    .line 140
    .line 141
    move-object v9, v11

    .line 142
    const/16 v11, 0xb0

    .line 143
    .line 144
    sget-object v1, Ll9m;->a:Lthl;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v2, v13

    .line 150
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object v11, v9

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1
.end method
