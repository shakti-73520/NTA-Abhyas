.class public final synthetic Lhyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Liyn;


# direct methods
.method public synthetic constructor <init>(Liyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyn;->a:Liyn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhyn;->a:Liyn;

    .line 4
    .line 5
    iget-object v2, v1, Liyn;->a:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "it"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x11

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    and-int/2addr v4, v6

    .line 39
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v3, v1, Liyn;->d:Lykh0;

    .line 48
    .line 49
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/physicswalah/values/PwCheckBoxSmallData;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/physicswalah/values/PwCheckBoxSmallData;->isCheck()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/physicswalah/values/PwCheckBoxSmallData;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/physicswalah/values/PwCheckBoxSmallData;->getCheckedColor()Lcom/physicswalah/values/PwColorPalette;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v13}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/physicswalah/values/PwCheckBoxSmallData;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/physicswalah/values/PwCheckBoxSmallData;->getUncheckedColor()Lcom/physicswalah/values/PwColorPalette;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v13}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/physicswalah/values/PwCheckBoxSmallData;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/physicswalah/values/PwCheckBoxSmallData;->isEnable()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/physicswalah/values/PwCheckBoxSmallData;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/physicswalah/values/PwCheckBoxSmallData;->getIcon()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget-object v11, v1, Liyn;->b:Luiv0$b;

    .line 116
    .line 117
    if-eqz v11, :cond_1

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-static/range {v4 .. v15}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string v1, "onClick"

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    throw v1

    .line 132
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
