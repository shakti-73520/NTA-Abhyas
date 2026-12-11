.class public final synthetic Lc66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lc66;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc66;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhqv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc66;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc66;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc66;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lc66;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v3, v1, v2}, Lvyx0;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v3, Lhqv0;

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v4, v1, 0x3

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v4, v5, :cond_0

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    :goto_0
    and-int/2addr v1, v2

    .line 57
    invoke-interface {v9, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget v1, Ls3x0;->ic_arrow_right:I

    .line 66
    .line 67
    new-instance v4, Lyr3;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Lyr3;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sget-object v2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 80
    .line 81
    invoke-static {v2, v1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v15, 0xb

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v10 .. v15}, Led4;->c(Landroidx/glance/e;FFFFI)Landroidx/glance/e;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-wide v1, 0xff012f10L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    new-instance v3, Lvl00;

    .line 108
    .line 109
    invoke-direct {v3, v1, v2}, Lvl00;-><init>(J)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lqtj;

    .line 113
    .line 114
    new-instance v1, Lmpf1;

    .line 115
    .line 116
    invoke-direct {v1, v3}, Lmpf1;-><init>(Lvl00;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v8, v1}, Lqtj;-><init>(Lmpf1;)V

    .line 120
    .line 121
    .line 122
    const v10, 0x8030

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-static/range {v4 .. v11}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
