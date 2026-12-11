.class public final synthetic Lcad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcad;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v0, Lmqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Liqv0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    const/16 v17, 0x1e

    .line 49
    .line 50
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    invoke-static/range {v9 .. v17}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    sget v0, Luwf1;->a:F

    .line 61
    .line 62
    sget-object v0, Lmx6;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lgx6;

    .line 69
    .line 70
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    move-object v10, v8

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    const/16 v11, 0x3e

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v0, Lq9d;

    .line 94
    .line 95
    move-object/from16 v11, p0

    .line 96
    .line 97
    iget-object v1, v11, Lcad;->a:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lq9d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    const v1, -0x7a3ae522

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v9, 0x186

    .line 110
    .line 111
    move-object v8, v10

    .line 112
    const/16 v10, 0xb8

    .line 113
    .line 114
    sget-object v0, Lzpl;->a:Lthl;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v1, v12

    .line 121
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object/from16 v11, p0

    .line 126
    .line 127
    move-object v10, v8

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0
.end method
