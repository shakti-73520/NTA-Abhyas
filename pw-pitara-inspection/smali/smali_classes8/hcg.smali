.class public final synthetic Lhcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgyz0;Lgyz0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcg;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhcg;->b:Lgyz0;

    iput-object p3, p0, Lhcg;->c:Lgyz0;

    iput-object p4, p0, Lhcg;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhcg;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 13
    .line 14
    iget-object v2, v0, Lhcg;->b:Lgyz0;

    .line 15
    .line 16
    instance-of v4, v2, Lgyz0$d;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Lgyz0$d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v5

    .line 26
    :goto_0
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v6, v5

    .line 32
    :goto_1
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v5

    .line 42
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedExam()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v7, v5

    .line 58
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_7

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    check-cast v2, Lgyz0$d;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v2, v5

    .line 70
    :goto_4
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object v2, v5

    .line 76
    :goto_5
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object v2, v5

    .line 92
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object v2, v5

    .line 98
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move-object v4, v5

    .line 108
    :goto_8
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getExamDateChoosen()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v10, v0, Lhcg;->c:Lgyz0;

    .line 115
    .line 116
    instance-of v11, v10, Lgyz0$d;

    .line 117
    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    move-object v12, v10

    .line 121
    check-cast v12, Lgyz0$d;

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move-object v12, v5

    .line 125
    :goto_9
    if-eqz v12, :cond_a

    .line 126
    .line 127
    iget-object v12, v12, Lgyz0$d;->a:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    move-object v12, v5

    .line 131
    :goto_a
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 132
    .line 133
    if-eqz v12, :cond_b

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-eqz v12, :cond_b

    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    goto :goto_b

    .line 146
    :cond_b
    move-object v12, v5

    .line 147
    :goto_b
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-eqz v11, :cond_c

    .line 152
    .line 153
    check-cast v10, Lgyz0$d;

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_c
    move-object v10, v5

    .line 157
    :goto_c
    if-eqz v10, :cond_d

    .line 158
    .line 159
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_d
    move-object v10, v5

    .line 163
    :goto_d
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 164
    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-eqz v10, :cond_e

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :cond_e
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move-object v10, v12

    .line 182
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getCenterAdressId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getChooseAddress()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getTestCenterCity()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getTestCenterId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    const v22, 0x3c000

    .line 201
    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const-string v13, "Online"

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move-object v5, v7

    .line 216
    move-object v7, v4

    .line 217
    move-object v4, v6

    .line 218
    move-object v6, v2

    .line 219
    invoke-direct/range {v3 .. v23}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lhcg;->a:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    iget-object v2, v0, Lhcg;->e:Lfti0;

    .line 229
    .line 230
    invoke-static {v2, v1}, Lucg;->b(Lfti0;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lhcg;->d:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1
.end method
