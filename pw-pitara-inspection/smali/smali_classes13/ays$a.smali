.class public final Lays$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initFlowCollectors$16$1"
    f = "DescriptionMahapackFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lays;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lhap<",
            "-",
            "Lays$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lays$a;->b:Luvs;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lays$a;

    .line 2
    .line 3
    iget-object v1, p0, Lays$a;->b:Luvs;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lays$a;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lays$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lays$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lays$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lays$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lays$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object p1, p0, Lays$a;->b:Luvs;

    .line 13
    .line 14
    iget-object v1, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->getSelectedProgrammeScheduleData()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v2

    .line 31
    :goto_0
    invoke-virtual {v1, v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedCourseDuration(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->getSelectedProgrammeDatesData()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDate(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->getSelectedPreference()Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedPreference(Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v3, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 57
    .line 58
    iget-object v0, p1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v0, v2

    .line 68
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v0, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCenterId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object v0, v2

    .line 82
    :goto_2
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v0, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCourseDuration()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v0, v2

    .line 96
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v0, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDate()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v0, v2

    .line 116
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v0, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedPreference()Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move-object v0, v2

    .line 136
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v0, p1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDate()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getScheme_id()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_6
    move v9, v0

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    const/4 v0, 0x0

    .line 163
    goto :goto_6

    .line 164
    :goto_7
    const/16 v12, 0xc0

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-direct/range {v3 .. v13}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1}, Luvs;->Q0()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v1, "payload"

    .line 184
    .line 185
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v4, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->L:Lyop;

    .line 193
    .line 194
    new-instance v5, Le0t;

    .line 195
    .line 196
    invoke-direct {v5, v0, v3, p1, v2}, Le0t;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x2

    .line 200
    invoke-static {v1, v4, v2, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
