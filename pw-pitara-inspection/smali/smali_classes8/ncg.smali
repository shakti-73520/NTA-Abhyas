.class public final synthetic Lncg;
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

    iput-object p1, p0, Lncg;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lncg;->b:Lgyz0;

    iput-object p3, p0, Lncg;->c:Lgyz0;

    iput-object p4, p0, Lncg;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lncg;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lncg;->b:Lgyz0;

    .line 13
    .line 14
    instance-of v3, v2, Lgyz0$d;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lgyz0$d;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v5, v4

    .line 24
    :goto_0
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, v4

    .line 30
    :goto_1
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v7, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v7, v4

    .line 41
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedExam()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v8, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v8, v4

    .line 54
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    check-cast v2, Lgyz0$d;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v2, v4

    .line 66
    :goto_4
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object v2, v4

    .line 72
    :goto_5
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object v2, v4

    .line 88
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v2

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object v9, v4

    .line 95
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    move-object v10, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    move-object v10, v4

    .line 106
    :goto_8
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-object v1, v0, Lncg;->c:Lgyz0;

    .line 111
    .line 112
    instance-of v2, v1, Lgyz0$d;

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    move-object v3, v1

    .line 117
    check-cast v3, Lgyz0$d;

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_9
    move-object v3, v4

    .line 121
    :goto_9
    if-eqz v3, :cond_a

    .line 122
    .line 123
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    move-object v3, v4

    .line 127
    :goto_a
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 128
    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_b

    .line 142
    :cond_b
    move-object v3, v4

    .line 143
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-eqz v2, :cond_c

    .line 148
    .line 149
    check-cast v1, Lgyz0$d;

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_c
    move-object v1, v4

    .line 153
    :goto_c
    if-eqz v1, :cond_d

    .line 154
    .line 155
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :cond_d
    move-object v1, v4

    .line 159
    :goto_d
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 160
    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_e
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 178
    .line 179
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    const v25, 0x1c000

    .line 184
    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const-string v16, "Online"

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lncg;->a:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    iget-object v2, v0, Lncg;->e:Lfti0;

    .line 216
    .line 217
    invoke-static {v2, v1}, Lucg;->b(Lfti0;Z)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lncg;->d:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
