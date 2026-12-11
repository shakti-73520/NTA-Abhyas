.class public final synthetic Lzrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

.field public final synthetic c:Llive/pw/kmp/common/network/domain/Resource$c;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;Llive/pw/kmp/common/network/domain/Resource$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrs;->a:Luvs;

    iput-object p2, p0, Lzrs;->b:Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    iput-object p3, p0, Lzrs;->c:Llive/pw/kmp/common/network/domain/Resource$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lzrs;->a:Luvs;

    .line 29
    .line 30
    invoke-virtual {p1}, Luvs;->I0()Lu8r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p2, p0, Lzrs;->b:Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->getSelectedProgrammeScheduleData()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v2, v1

    .line 45
    :goto_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->getSelectedProgrammeDatesData()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v3, v1

    .line 53
    :goto_2
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->getSelectedPreference()Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    iget-object p2, p0, Lzrs;->c:Llive/pw/kmp/common/network/domain/Resource$c;

    .line 60
    .line 61
    iget-object p2, p2, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/util/List;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    sget-object p2, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    :cond_4
    move-object v4, p2

    .line 70
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    if-ne v5, v6, :cond_6

    .line 83
    .line 84
    :cond_5
    new-instance v5, Lnss;

    .line 85
    .line 86
    invoke-direct {v5, p1}, Lnss;-><init>(Luvs;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez p2, :cond_7

    .line 103
    .line 104
    if-ne v7, v6, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v7, Lpss;

    .line 107
    .line 108
    invoke-direct {v7, p1}, Lpss;-><init>(Luvs;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    if-ne v9, v6, :cond_a

    .line 127
    .line 128
    :cond_9
    new-instance v9, Lqss;

    .line 129
    .line 130
    invoke-direct {v9, p1}, Lqss;-><init>(Luvs;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    move-object v6, v3

    .line 139
    move-object v3, v1

    .line 140
    move-object v1, v2

    .line 141
    move-object v2, v6

    .line 142
    move-object v6, v7

    .line 143
    move-object v7, v9

    .line 144
    invoke-interface/range {v0 .. v8}, Lu8r;->a2(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
