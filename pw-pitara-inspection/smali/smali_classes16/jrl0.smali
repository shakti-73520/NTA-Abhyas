.class public final synthetic Ljrl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrl0;->a:Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;

    iput-object p2, p0, Ljrl0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ljrl0;->c:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljrl0;->a:Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLinkType()Lany0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLinkType()Lany0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLink()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Ljrl0;->b:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 43
    .line 44
    iget-object v3, p0, Ljrl0;->c:Lcom/penpencil/batchlisting/b;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "user_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v6, "cohort_id"

    .line 64
    .line 65
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "current_user_segment"

    .line 75
    .line 76
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lexx;->b:Lexx;

    .line 80
    .line 81
    new-instance v7, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v8, "announcement_type"

    .line 84
    .line 85
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v8, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v9, "click_text"

    .line 99
    .line 100
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    new-array v2, v2, [Lkotlin/Pair;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    aput-object v4, v2, v9

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    aput-object v5, v2, v4

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    aput-object v6, v2, v5

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    aput-object v7, v2, v5

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    aput-object v8, v2, v5

    .line 120
    .line 121
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v5, "pw_announcement_banner_click"

    .line 126
    .line 127
    invoke-direct {v1, v5, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lvu8;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const-string v5, "RESULT_ANNOUNCEMENT"

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    invoke-direct/range {v2 .. v7}, Lvu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0
.end method
