.class public final synthetic Lfbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lgyz0;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Landroid/content/Context;Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbg;->a:Lgyz0;

    iput-object p2, p0, Lfbg;->b:Landroid/content/Context;

    iput-object p3, p0, Lfbg;->c:Lgyz0;

    iput-object p4, p0, Lfbg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfbg;->e:Lgyz0;

    iput-object p6, p0, Lfbg;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v5, p0, Lfbg;->a:Lgyz0;

    .line 2
    .line 3
    instance-of v0, v5, Lgyz0$d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v2, v5

    .line 9
    check-cast v2, Lgyz0$d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :goto_1
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedExamUpdate()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v2, v3

    .line 30
    :goto_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v4, v5

    .line 33
    check-cast v4, Lgyz0$d;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object v4, v1

    .line 37
    :goto_3
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object v4, v1

    .line 43
    :goto_4
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedCohortUpdate()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :cond_5
    invoke-static {v3, v2}, Llqj;->a(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v6, v4

    .line 56
    iget-object v4, p0, Lfbg;->d:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    new-instance v0, Lfcg;

    .line 61
    .line 62
    move v1, v2

    .line 63
    move v2, v3

    .line 64
    iget-object v3, p0, Lfbg;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lfcg;-><init>(ZZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lgyz0;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lthl;

    .line 70
    .line 71
    const v1, -0x6493bea8

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v9, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    const/16 v10, 0x7fe

    .line 79
    .line 80
    iget-object v1, p0, Lfbg;->b:Landroid/content/Context;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_6
    iget-object v2, p0, Lfbg;->c:Lgyz0;

    .line 95
    .line 96
    instance-of v2, v2, Lgyz0$c;

    .line 97
    .line 98
    if-nez v2, :cond_10

    .line 99
    .line 100
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnAttemptTestClick;

    .line 101
    .line 102
    iget-object v2, p0, Lfbg;->e:Lgyz0;

    .line 103
    .line 104
    instance-of v3, v2, Lgyz0$d;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    check-cast v2, Lgyz0$d;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-object v2, v1

    .line 112
    :goto_5
    if-eqz v2, :cond_8

    .line 113
    .line 114
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v2, v1

    .line 118
    :goto_6
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getCategoryId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move-object v2, v1

    .line 134
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    check-cast v2, Lgyz0$d;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move-object v2, v1

    .line 145
    :goto_8
    if-eqz v2, :cond_b

    .line 146
    .line 147
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    move-object v2, v1

    .line 151
    :goto_9
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_a

    .line 160
    :cond_c
    move-object v2, v1

    .line 161
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    check-cast v5, Lgyz0$d;

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_d
    move-object v5, v1

    .line 171
    :goto_b
    if-eqz v5, :cond_e

    .line 172
    .line 173
    iget-object v0, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_e
    move-object v0, v1

    .line 177
    :goto_c
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    :cond_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v11, Lqo60;->c:Lqo60;

    .line 199
    .line 200
    const/4 v9, 0x2

    .line 201
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnAttemptTestClick;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqo60;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_10
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0
.end method
