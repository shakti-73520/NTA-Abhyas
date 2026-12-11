.class public final synthetic Lxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur10;


# direct methods
.method public synthetic constructor <init>(Lur10;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxj1;->a:I

    iput-object p1, p0, Lxj1;->b:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxj1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lxj1;->b:Lur10;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Lkotlin/Unit;

    .line 17
    .line 18
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v2, v1, 0x3

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v4, :cond_0

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    and-int/2addr v1, v5

    .line 47
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v1, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lfx6;

    .line 62
    .line 63
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v11, Lewv0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v2, v14, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sget-object v2, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v14}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v10, 0x4

    .line 90
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    move-object v9, v14

    .line 93
    invoke-static/range {v4 .. v10}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget v4, Luwf1;->a:F

    .line 98
    .line 99
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lfx6;

    .line 104
    .line 105
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/16 v15, 0x3e

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    const-wide/16 v10, 0x0

    .line 122
    .line 123
    invoke-static/range {v4 .. v15}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    new-instance v1, Lak1;

    .line 128
    .line 129
    invoke-direct {v1, v3}, Lak1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    const v3, 0x6205f14d

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/16 v13, 0x186

    .line 140
    .line 141
    move-object v9, v14

    .line 142
    const/16 v14, 0xb8

    .line 143
    .line 144
    sget-object v4, Ltil;->a:Lthl;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    move-object v12, v9

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    move-object v5, v2

    .line 152
    invoke-static/range {v4 .. v14}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
