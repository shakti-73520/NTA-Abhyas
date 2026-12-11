.class public final synthetic Lfo80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo80;->a:Lgyz0;

    iput-object p2, p0, Lfo80;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lfo80;->a:Lgyz0;

    .line 18
    .line 19
    instance-of p3, p1, Lgyz0$d;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lgyz0$d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getPhaseDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;->getCoeEntryDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lgyz0$d;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v2, v0

    .line 58
    :goto_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object v2, v0

    .line 64
    :goto_4
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isUserAttemptedTest()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v2, v3

    .line 81
    :goto_5
    if-eqz v2, :cond_6

    .line 82
    .line 83
    sget-object v2, Lalk1;->a:Lbq51;

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const-string v4, "stateKey"

    .line 88
    .line 89
    const-string v5, "is_coe_entry_point_animated"

    .line 90
    .line 91
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v4, "stateValue"

    .line 95
    .line 96
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lalk1;->a:Lbq51;

    .line 100
    .line 101
    invoke-virtual {v4, v5, v2}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_6
    if-nez v1, :cond_7

    .line 105
    .line 106
    const p1, 0x34e198f

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_7
    const v2, 0x34e1990

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    if-eqz p3, :cond_8

    .line 123
    .line 124
    move-object p3, p1

    .line 125
    check-cast p3, Lgyz0$d;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move-object p3, v0

    .line 129
    :goto_6
    if-eqz p3, :cond_9

    .line 130
    .line 131
    iget-object p3, p3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move-object p3, v0

    .line 135
    :goto_7
    check-cast p3, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 136
    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getPhaseDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_a

    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;->getFormattedTestAttemptEndDateForCOEEntry()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object v0, p0, Lfo80;->b:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    or-int/2addr v2, v4

    .line 164
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-ne v4, v2, :cond_c

    .line 173
    .line 174
    :cond_b
    new-instance v4, Lfl80;

    .line 175
    .line 176
    invoke-direct {v4, p1, v0}, Lfl80;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-static {p3, v1, v4, p2, v3}, Lmp80;->x(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    :goto_8
    sget-object p1, Lmqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Liqv0;

    .line 197
    .line 198
    invoke-static {p1, p2, p2, v3}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
