.class public final synthetic Laq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressEntryPoint;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lxp1;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/penpencil/order/domain/model/AddressEntryPoint;Lkotlin/jvm/functions/Function1;Lxp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq1;->a:Lrry0;

    iput-object p2, p0, Laq1;->b:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    iput-object p3, p0, Laq1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Laq1;->d:Lxp1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "modifier"

    .line 20
    .line 21
    const-string v4, "onClose"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v7, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v2, v4, :cond_4

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_3
    and-int/2addr v3, v5

    .line 70
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    const-string v2, "<this>"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x3f4ccccd    # 0.8f

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v9, Lcq1;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v1, Llqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lhqv0;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {v4, v2, v4, v4, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    new-instance v2, Ldq1;

    .line 141
    .line 142
    iget-object v3, v0, Laq1;->a:Lrry0;

    .line 143
    .line 144
    iget-object v4, v0, Laq1;->b:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    .line 145
    .line 146
    iget-object v5, v0, Laq1;->c:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    iget-object v6, v0, Laq1;->d:Lxp1;

    .line 149
    .line 150
    invoke-direct/range {v2 .. v7}, Ldq1;-><init>(Lrry0;Lcom/penpencil/order/domain/model/AddressEntryPoint;Lkotlin/jvm/functions/Function1;Lxp1;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    const v1, -0x17b417a8

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/high16 v16, 0x180000

    .line 161
    .line 162
    const/16 v17, 0x28

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v8 .. v17}, Lfhn;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/order/domain/model/ComposeBackgroundType;FZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1
.end method
