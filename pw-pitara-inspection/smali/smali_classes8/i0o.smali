.class public final synthetic Li0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lk0o;


# direct methods
.method public synthetic constructor <init>(Lk0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0o;->a:Lk0o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li0o;->a:Lk0o;

    .line 4
    .line 5
    iget-object v2, v1, Lk0o;->b:Lfti0;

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
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/physicswalah/values/RadioButtonData;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/physicswalah/values/RadioButtonData;->isCheck()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/physicswalah/values/RadioButtonData;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/physicswalah/values/RadioButtonData;->isEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/physicswalah/values/RadioButtonData;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/physicswalah/values/RadioButtonData;->getCheckedColor()Lcom/physicswalah/values/PwColorPalette;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v13}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/physicswalah/values/RadioButtonData;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/physicswalah/values/RadioButtonData;->getUncheckedColor()Lcom/physicswalah/values/PwColorPalette;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v13}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-object v2, v1, Lk0o;->e:Lfti0;

    .line 96
    .line 97
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lsau;

    .line 102
    .line 103
    iget-wide v2, v2, Lsau;->a:D

    .line 104
    .line 105
    const-wide v10, 0x3ff199999999999aL    # 1.1

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v2, v10

    .line 111
    double-to-float v10, v2

    .line 112
    iget-object v11, v1, Lk0o;->c:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    new-instance v2, Lj0o;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lj0o;-><init>(Lk0o;)V

    .line 117
    .line 118
    .line 119
    const v1, -0x5e61fc3c

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const/high16 v14, 0x180000

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v4 .. v15}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
