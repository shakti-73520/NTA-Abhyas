.class public final synthetic Lyu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/Lazy;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ltb1;

.field public final synthetic d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Lazy;Lfti0;Ltb1;Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu10;->a:Lkotlin/Lazy;

    iput-object p2, p0, Lyu10;->b:Lfti0;

    iput-object p3, p0, Lyu10;->c:Ltb1;

    iput-object p4, p0, Lyu10;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lyu10;->a:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfti0;

    .line 38
    .line 39
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v0, p0, Lyu10;->b:Lfti0;

    .line 50
    .line 51
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v1, v4

    .line 60
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v4, Lav10;

    .line 71
    .line 72
    invoke-direct {v4, v0, p1}, Lav10;-><init>(Lfti0;Lkotlin/Lazy;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {p1, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lyu10;->c:Ltb1;

    .line 87
    .line 88
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    if-ne v4, v5, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v4, Lq7u;

    .line 101
    .line 102
    invoke-direct {v4, v0, v3}, Lq7u;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v2, v11, p1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v7, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-direct {v7, p1}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v5, :cond_5

    .line 125
    .line 126
    new-instance p1, Lbv10;

    .line 127
    .line 128
    invoke-direct {p1, v2}, Lbv10;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v5, :cond_6

    .line 141
    .line 142
    new-instance v0, Lcv10;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Lcv10;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object v4, v0

    .line 151
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v5, :cond_7

    .line 158
    .line 159
    new-instance v0, Lnbm;

    .line 160
    .line 161
    invoke-direct {v0, v3}, Lnbm;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object v10, v0

    .line 168
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const v12, 0x36c06db0

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    iget-object v0, p0, Lyu10;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object v3, p1

    .line 181
    invoke-interface/range {v0 .. v13}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->GainedExpNudge(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
