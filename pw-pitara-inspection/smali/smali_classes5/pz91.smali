.class public final synthetic Lpz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbq51;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lbq51;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz91;->a:Lbq51;

    iput-object p2, p0, Lpz91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Lpz91;->c:Lfti0;

    iput-object p4, p0, Lpz91;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpz91;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 8
    .line 9
    iget-object v2, p0, Lpz91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$MarkAllAnnouncementsAsRead;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v3, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$MarkAllAnnouncementsAsRead;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lpz91;->a:Lbq51;

    .line 26
    .line 27
    iget-object v3, v1, Lbq51;->c:Lmp51;

    .line 28
    .line 29
    invoke-virtual {v3}, Lmp51;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    move-object v4, v3

    .line 34
    check-cast v4, Lw561;

    .line 35
    .line 36
    invoke-virtual {v4}, Lw561;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lx561;

    .line 44
    .line 45
    invoke-virtual {v4}, Lx561;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1, v4, v5}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 58
    .line 59
    iget-object v2, p0, Lpz91;->d:Ld461;

    .line 60
    .line 61
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v3, v4

    .line 86
    :goto_1
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_3
    if-nez v4, :cond_4

    .line 103
    .line 104
    const-string v4, ""

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v0, "userId"

    .line 110
    .line 111
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "announcementBatchId"

    .line 115
    .line 116
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v5, "announcementBatchName"

    .line 120
    .line 121
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lyw91;->d()Lcb3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v5, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v2, "announcement_batch_id"

    .line 136
    .line 137
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v3, "announcement_batch_name"

    .line 143
    .line 144
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    new-array v3, v3, [Lkotlin/Pair;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    aput-object v5, v3, v4

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    aput-object v0, v3, v4

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    aput-object v2, v3, v0

    .line 158
    .line 159
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v2, "announcements_mark_all_as_read_clicked"

    .line 164
    .line 165
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0
.end method
