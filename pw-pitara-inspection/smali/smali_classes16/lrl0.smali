.class public final synthetic Llrl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrl0;->a:Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;

    iput-object p2, p0, Llrl0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Llrl0;->c:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llrl0;->a:Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLinkType()Lany0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v4, p0, Llrl0;->c:Lcom/penpencil/batchlisting/b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLinkType()Lany0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getRedirectionLink()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Llrl0;->b:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-interface {v5, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v6, "user_id"

    .line 53
    .line 54
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v6, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v7, "cohort_id"

    .line 64
    .line 65
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v7, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v8, "current_user_segment"

    .line 75
    .line 76
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lexx;->a:Lexx;

    .line 80
    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v9, "announcement_type"

    .line 84
    .line 85
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v9, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v10, "click_text"

    .line 99
    .line 100
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    new-array v3, v3, [Lkotlin/Pair;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    aput-object v5, v3, v10

    .line 108
    .line 109
    aput-object v6, v3, v2

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    aput-object v7, v3, v5

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    aput-object v8, v3, v5

    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    aput-object v9, v3, v5

    .line 119
    .line 120
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v5, "pw_announcement_banner_click"

    .line 125
    .line 126
    invoke-direct {v1, v5, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;->getText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Lvu8;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const-string v6, "OFFLINE_EVENT"

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Lvu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 160
    .line 161
    .line 162
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method
