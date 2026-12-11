.class public final synthetic Licg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgyz0;Lgyz0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licg;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Licg;->b:Lgyz0;

    iput-object p3, p0, Licg;->c:Lgyz0;

    iput-boolean p4, p0, Licg;->d:Z

    iput-object p5, p0, Licg;->e:Lkotlin/jvm/functions/Function0;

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
    iget-object v2, v0, Licg;->b:Lgyz0;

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
    goto :goto_2

    .line 39
    :cond_2
    move-object v5, v4

    .line 40
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedExam()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v8, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v8, v4

    .line 57
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_7

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    check-cast v2, Lgyz0$d;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object v2, v4

    .line 69
    :goto_4
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v2, v4

    .line 75
    :goto_5
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object v2, v4

    .line 91
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v9, v2

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object v9, v4

    .line 98
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    move-object v10, v1

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move-object v10, v4

    .line 109
    :goto_8
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget-object v1, v0, Licg;->c:Lgyz0;

    .line 114
    .line 115
    instance-of v2, v1, Lgyz0$d;

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    move-object v3, v1

    .line 120
    check-cast v3, Lgyz0$d;

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    move-object v3, v4

    .line 124
    :goto_9
    if-eqz v3, :cond_a

    .line 125
    .line 126
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    move-object v3, v4

    .line 130
    :goto_a
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_b

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move-object v3, v4

    .line 146
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    check-cast v1, Lgyz0$d;

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_c
    move-object v1, v4

    .line 156
    :goto_c
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_d
    move-object v1, v4

    .line 162
    :goto_d
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 163
    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_e
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 181
    .line 182
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    iget-boolean v1, v0, Licg;->d:Z

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    const v25, 0xc000

    .line 193
    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const-string v16, "Online"

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v24, 0x1

    .line 212
    .line 213
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Licg;->a:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Licg;->e:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v1
.end method
