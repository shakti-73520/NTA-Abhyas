.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruLocationData;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

.field public final synthetic c:Lnl;


# direct methods
.method public synthetic constructor <init>(Lnl;Lcom/gyanguru/domain/model/AIGuruLocationData;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lal;->a:Lcom/gyanguru/domain/model/AIGuruLocationData;

    iput-object p3, p0, Lal;->b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    iput-object p1, p0, Lal;->c:Lnl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lal;->a:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->getOnlyShowCityBS()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->getCurrentSelectedCityData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_2
    move-object v1, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    goto :goto_2

    .line 52
    :goto_3
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->isCitySubmitted()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    move p2, v2

    .line 60
    :goto_4
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->isLocationSubmitted()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    move v3, v2

    .line 68
    :goto_5
    iget-object v4, p0, Lal;->b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getCanInteractWithSalesChat()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, p0, Lal;->c:Lnl;

    .line 80
    .line 81
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    or-int/2addr v6, v9

    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    if-ne v9, v10, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v9, Lbl;

    .line 97
    .line 98
    invoke-direct {v9, v2, v5, v7}, Lbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    or-int/2addr v2, v6

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    if-ne v6, v10, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance v6, Ldl;

    .line 124
    .line 125
    invoke-direct {v6, v5, v7}, Ldl;-><init>(Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Lnl;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    or-int/2addr v2, v11

    .line 142
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    or-int/2addr v2, v11

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    if-ne v11, v10, :cond_a

    .line 154
    .line 155
    :cond_9
    new-instance v11, Lel;

    .line 156
    .line 157
    invoke-direct {v11, v7, p1, v5}, Lel;-><init>(Lnl;Lcom/gyanguru/domain/model/AIGuruLocationData;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    move-object v7, v11

    .line 164
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    sget p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->$stable:I

    .line 167
    .line 168
    shl-int/lit8 p1, p1, 0x3

    .line 169
    .line 170
    move v2, p2

    .line 171
    move-object v5, v9

    .line 172
    move v9, p1

    .line 173
    invoke-static/range {v0 .. v9}, Lwh;->a(ZLcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
