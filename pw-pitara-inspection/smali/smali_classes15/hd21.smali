.class public final synthetic Lhd21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/AnnouncementFilterModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/domain/models/AnnouncementFilterModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd21;->a:Lcom/mentorship/domain/models/AnnouncementFilterModel;

    iput-object p2, p0, Lhd21;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhd21;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkd21;

    .line 9
    .line 10
    iget-object v1, p0, Lhd21;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkd21;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lthl;

    .line 16
    .line 17
    const v2, -0x4e06313c

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lhd21;->a:Lcom/mentorship/domain/models/AnnouncementFilterModel;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getTodayList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v0

    .line 39
    :goto_0
    check-cast v4, Ljava/util/Collection;

    .line 40
    .line 41
    iget-object v5, p0, Lhd21;->c:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    const v6, 0x2fd4df92

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    sget-object v4, Lfvm;->a:Lthl;

    .line 56
    .line 57
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getTodayList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v4, v0

    .line 68
    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    new-instance v8, Lnd21;

    .line 76
    .line 77
    invoke-direct {v8, v4}, Lnd21;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lod21;

    .line 81
    .line 82
    invoke-direct {v9, v4, v5}, Lod21;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lthl;

    .line 86
    .line 87
    invoke-direct {v4, v6, v9, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v7, v0, v8, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getLastWeekList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v4, v0

    .line 101
    :goto_3
    check-cast v4, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    sget-object v4, Lfvm;->b:Lthl;

    .line 113
    .line 114
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getLastWeekList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v4, v0

    .line 125
    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    new-instance v8, Lpd21;

    .line 133
    .line 134
    invoke-direct {v8, v4}, Lpd21;-><init>(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lqd21;

    .line 138
    .line 139
    invoke-direct {v9, v4, v5}, Lqd21;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lthl;

    .line 143
    .line 144
    invoke-direct {v4, v6, v9, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v7, v0, v8, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getTodayList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move-object v3, v0

    .line 158
    :goto_6
    check-cast v3, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    :cond_9
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/mentorship/domain/models/AnnouncementFilterModel;->getLastWeekList()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    move-object v1, v0

    .line 176
    :goto_7
    check-cast v1, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    :cond_b
    sget-object v1, Lfvm;->c:Lthl;

    .line 187
    .line 188
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 189
    .line 190
    .line 191
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
