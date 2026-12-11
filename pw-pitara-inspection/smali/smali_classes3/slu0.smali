.class public final synthetic Lslu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Loal0$j$a;

.field public final synthetic b:Lomu0;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic d:La0o0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Loal0$j$a;Lomu0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;La0o0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslu0;->a:Loal0$j$a;

    iput-object p2, p0, Lslu0;->b:Lomu0;

    iput-object p3, p0, Lslu0;->c:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    iput-object p4, p0, Lslu0;->d:La0o0;

    iput-object p5, p0, Lslu0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lslu0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lslu0;->a:Loal0$j$a;

    .line 13
    .line 14
    iget-object v2, v1, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 15
    .line 16
    iget-object v3, v1, Loal0$j$a;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v4, v1, Loal0$j$a;->l:Z

    .line 19
    .line 20
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_1:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 21
    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v7, v0, Lslu0;->b:Lomu0;

    .line 25
    .line 26
    iget-object v9, v0, Lslu0;->c:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 27
    .line 28
    iget-object v10, v0, Lslu0;->d:La0o0;

    .line 29
    .line 30
    const-string v11, "PI_PAYMENT_SELECTION_PAGE"

    .line 31
    .line 32
    if-eq v2, v5, :cond_0

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v12, v2

    .line 37
    move-object v5, v6

    .line 38
    move-object v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v4, "pi_home_paywall"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Lq0o0$t;

    .line 49
    .line 50
    invoke-direct {v4, v8}, Lq0o0$t;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v4}, La0o0;->p(Lq0o0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v4, Lq0o0$q;

    .line 58
    .line 59
    invoke-direct {v4, v8}, Lq0o0$q;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v4}, La0o0;->p(Lq0o0;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v4, v0, Lslu0;->e:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Loal0$j$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    iget-object v4, v1, Loal0$j$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 74
    .line 75
    move-object v12, v2

    .line 76
    move-object v2, v7

    .line 77
    iget-object v7, v1, Loal0$j$a;->k:Ljig1;

    .line 78
    .line 79
    invoke-static {v3, v11}, Lx4q0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move-object v3, v5

    .line 84
    iget-object v5, v1, Loal0$j$a;->g:Ljava/lang/String;

    .line 85
    .line 86
    move-object v10, v6

    .line 87
    iget-boolean v6, v1, Loal0$j$a;->o:Z

    .line 88
    .line 89
    move-object v13, v10

    .line 90
    invoke-static {v12}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentTypeKt;->toAnalyticsSourceValue(Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v12, v13

    .line 95
    iget-object v13, v1, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 96
    .line 97
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v14, Ltnt;->a:Lobs;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    new-instance v1, Lnmu0;

    .line 106
    .line 107
    move-object/from16 v17, v14

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    move-object/from16 v18, v12

    .line 111
    .line 112
    const-string v12, "DEFAULT"

    .line 113
    .line 114
    move-object/from16 v0, v16

    .line 115
    .line 116
    move-object/from16 v19, v17

    .line 117
    .line 118
    invoke-direct/range {v1 .. v14}, Lnmu0;-><init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v1

    .line 122
    move-object/from16 v1, v19

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {v0, v1, v5, v2, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_1
    sget-object v0, Lhw51;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    new-instance v0, Lklu0;

    .line 132
    .line 133
    move-object/from16 v6, p0

    .line 134
    .line 135
    iget-object v7, v6, Lslu0;->f:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-direct {v0, v7, v8, v10}, Lklu0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;La0o0;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v13, 0xbb8

    .line 141
    .line 142
    const-string v7, "psp_screen_click"

    .line 143
    .line 144
    invoke-static {v7, v13, v14, v0}, Lhw51;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Loal0$j$a;->a:Ljava/lang/String;

    .line 148
    .line 149
    move v7, v4

    .line 150
    iget-object v4, v1, Loal0$j$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 151
    .line 152
    move v10, v7

    .line 153
    iget-object v7, v1, Loal0$j$a;->k:Ljig1;

    .line 154
    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    const-string v11, "PI_PAYMENT_FAILURE"

    .line 158
    .line 159
    :cond_3
    invoke-static {v3, v11}, Lx4q0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    const-string v3, "RETRY"

    .line 166
    .line 167
    :goto_2
    move-object/from16 v18, v5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const-string v3, "DEFAULT"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    iget-object v5, v1, Loal0$j$a;->g:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v6, v1, Loal0$j$a;->o:Z

    .line 176
    .line 177
    invoke-static {v12}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentTypeKt;->toAnalyticsSourceValue(Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iget-object v13, v1, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 182
    .line 183
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v12, Ltnt;->a:Lobs;

    .line 188
    .line 189
    move-object v14, v1

    .line 190
    new-instance v1, Lnmu0;

    .line 191
    .line 192
    move-object/from16 v16, v14

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    move-object/from16 v20, v12

    .line 196
    .line 197
    move-object v12, v3

    .line 198
    move-object v3, v0

    .line 199
    move-object/from16 v0, v16

    .line 200
    .line 201
    invoke-direct/range {v1 .. v14}, Lnmu0;-><init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 202
    .line 203
    .line 204
    move-object v2, v1

    .line 205
    move-object/from16 v1, v20

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static {v0, v1, v5, v2, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0
.end method
