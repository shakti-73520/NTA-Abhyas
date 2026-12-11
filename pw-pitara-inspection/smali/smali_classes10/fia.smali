.class public final synthetic Lfia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfia;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lnl51;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "data"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    move-object/from16 v4, p0

    .line 65
    .line 66
    iget-object v5, v4, Lfia;->a:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const v3, -0x34119d81    # -3.1245566E7f

    .line 75
    .line 76
    .line 77
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget v3, Lpzw0;->green_0A2C14:I

    .line 81
    .line 82
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const v3, -0x340fd47f    # -3.1479554E7f

    .line 99
    .line 100
    .line 101
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    sget v3, Lpzw0;->red_63141B:I

    .line 105
    .line 106
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const v3, -0x340e9add    # -3.1640134E7f

    .line 115
    .line 116
    .line 117
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    const-wide v5, 0xff1b1b22L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    :goto_2
    sget v3, Lpzw0;->static_white_ffffff:I

    .line 133
    .line 134
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    and-int/lit8 v14, v1, 0xe

    .line 139
    .line 140
    const/16 v15, 0x1c6

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    move-wide v3, v5

    .line 144
    move-wide v5, v7

    .line 145
    const-wide/16 v7, 0x0

    .line 146
    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    invoke-static/range {v0 .. v15}, Lkn51;->c(Lnl51;Landroidx/compose/ui/Modifier;Lqp41;JJJJJLandroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0
.end method
