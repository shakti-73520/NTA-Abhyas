.class public final synthetic Lejg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejg0;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lejg0;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->g:Lsig0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p1, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->e:Lynj;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v1

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    iget-object v4, v0, Lsig0;->a:Llt4;

    .line 53
    .line 54
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "UserId"

    .line 61
    .line 62
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v6, "user_cohort_id"

    .line 76
    .line 77
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    sget-object v2, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v6, "schedule_id"

    .line 91
    .line 92
    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v6, "batch_id"

    .line 106
    .line 107
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    new-array v1, v1, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    aput-object v5, v1, v6

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    aput-object v4, v1, v5

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v2, v1, v4

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    aput-object v3, v1, v2

    .line 124
    .line 125
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "dangal_enter_quiz"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->A0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->refreshPolls()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const-string p1, "cohortConfigManager"

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_6
    const-string p1, "menteeEvents"

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1
.end method
