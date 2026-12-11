.class public final synthetic Lfdl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdl0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lfdl0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lfdl0;->c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iput-object p4, p0, Lfdl0;->d:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v1, v0, Lfdl0;->a:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lfdl0;->b:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    or-int/2addr v3, v5

    .line 42
    iget-object v5, v0, Lfdl0;->c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 43
    .line 44
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    or-int/2addr v3, v6

    .line 49
    iget-object v6, v0, Lfdl0;->d:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 50
    .line 51
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    or-int/2addr v3, v7

    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v7, v3, :cond_1

    .line 65
    .line 66
    :cond_0
    new-instance v7, Lhdl0;

    .line 67
    .line 68
    invoke-direct {v7, v1, v4, v5, v6}, Lhdl0;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v1, v13, v3, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "OfferAndDiscountSection_CouponInfoCard_PWCText_4"

    .line 84
    .line 85
    const/16 v4, 0x30

    .line 86
    .line 87
    invoke-static {v4, v13, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const-string v1, "APPLY"

    .line 94
    .line 95
    :goto_0
    move-object v4, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v1, "REMOVE"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    sget-object v1, Lb67;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lx57;

    .line 107
    .line 108
    invoke-interface {v1, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    const v1, 0x689be17b

    .line 115
    .line 116
    .line 117
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Llx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lfx6;

    .line 127
    .line 128
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget v2, Lv1w0;->$stable:I

    .line 133
    .line 134
    invoke-virtual {v1, v13, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    move-wide v5, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const v1, 0x689be839    # 5.8900045E24f

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lfx6;

    .line 156
    .line 157
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget v2, Lhtv0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v1, v13, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    const/high16 v14, 0x30000

    .line 169
    .line 170
    const/16 v15, 0x1d0

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x1

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
